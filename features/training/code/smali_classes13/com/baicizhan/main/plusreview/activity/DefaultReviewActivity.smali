.class public Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;
.super Lym/k;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/baicizhan/main/fragment/PatternBaseFragment$c;
.implements Lao/f;
.implements Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$c0;,
        Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;
    }
.end annotation

.annotation build Ldz/b;
.end annotation


# static fields
.field public static final A1:Ljava/lang/String; = "type"

.field public static final B1:J = 0x3a98L

.field public static final C1:I = 0x66

.field public static final x1:Ljava/lang/String; = "DefaultReviewActivity"

.field public static final y1:I = 0x190

.field public static final z1:I = 0x3e7


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:Lcn/a;

.field public F:J

.field public G:I

.field public H:Lin/f;

.field public I:Lpj0/h;

.field public J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

.field public K:Landroidx/fragment/app/FragmentManager;

.field public L:Landroid/widget/FrameLayout;

.field public M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

.field public N:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lik/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/baicizhan/main/customview/PatternContainer;

.field public P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

.field public Q:Lik/c;

.field public R:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:Z

.field public Z:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;

.field public e:Lje/d;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public f:Landroid/view/animation/Animation;

.field public f0:Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;

.field public f1:Ljava/io/File;

.field public g:Landroid/view/animation/Animation;

.field public h:Landroid/view/animation/Animation;

.field public i:Landroid/view/animation/Animation;

.field public i1:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;

.field public j:Landroid/os/Handler;

.field public j1:Lkk/h$c;

.field public k:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$c0;

.field public k1:I

.field public l:Z

.field public l1:Landroid/widget/PopupWindow;

.field public m:Lsh/a;

.field public m1:I

.field public n:Landroid/widget/TextView;

.field public n1:Ljava/lang/Runnable;

.field public o:Landroid/widget/TextView;

.field public o1:Z

.field public p:Landroid/widget/TextView;

.field public p1:I

.field public q:Landroid/widget/TextView;

.field public q1:Ljava/lang/Runnable;

.field public r:Landroid/view/View;

.field public r1:Ljava/lang/Runnable;

.field public s:Landroid/widget/ProgressBar;

.field public s1:Z

.field public t:Landroid/widget/TextView;

.field public t1:Ljava/lang/Runnable;

.field public u:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

.field public u1:Z

.field public v:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

.field public v1:Lhf/h;

.field public w:I

.field public w1:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Lcom/baicizhan/main/customview/PatternContainer$Direction;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lym/k;-><init>()V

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
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l:Z

    .line 13
    .line 14
    sget-object v1, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->CORRECT:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->N:Ljava/util/LinkedList;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->V:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->W:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Y:Z

    .line 30
    .line 31
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$k;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$k;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->i1:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;

    .line 37
    .line 38
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$t;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$t;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j1:Lkk/h$c;

    .line 44
    .line 45
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m1:I

    .line 46
    .line 47
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$a0;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$a0;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n1:Ljava/lang/Runnable;

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->o1:Z

    .line 55
    .line 56
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->p1:I

    .line 57
    .line 58
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$c;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$c;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q1:Ljava/lang/Runnable;

    .line 64
    .line 65
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$d;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$d;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r1:Ljava/lang/Runnable;

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->s1:Z

    .line 73
    .line 74
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$j;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$j;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->t1:Ljava/lang/Runnable;

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->u1:Z

    .line 82
    .line 83
    new-instance v0, Lhf/h;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lhf/h;-><init>(Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->v1:Lhf/h;

    .line 89
    .line 90
    new-instance v0, Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 96
    .line 97
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$m;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$m;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x17

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 108
    .line 109
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$n;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$n;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x5

    .line 115
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 119
    .line 120
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$o;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$o;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 130
    .line 131
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$p;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$p;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 134
    .line 135
    .line 136
    const/16 v2, 0x18

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 142
    .line 143
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$q;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$q;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 153
    .line 154
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$r;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$r;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 157
    .line 158
    .line 159
    const/16 v2, 0x15

    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 165
    .line 166
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$s;

    .line 167
    .line 168
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$s;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x16

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static bridge synthetic A1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->a2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic B1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic C1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->o2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic D1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E1(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rightIdx",
            "options"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/baicizhan/client/business/dataset/models/TopicRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Z:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Z:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Lym/h;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Z:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Z:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;->b(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Z:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;->a(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Z:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private F1(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "right"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->e:Lje/d;

    .line 2
    .line 3
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lfe/y;->n()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->G:I

    .line 12
    .line 13
    iget v3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 14
    .line 15
    invoke-static {v3}, Lhm/n;->b(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/baicizhan/client/business/managers/experience/StudyBehaviourType;->Right:Lcom/baicizhan/client/business/managers/experience/StudyBehaviourType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/baicizhan/client/business/managers/experience/StudyBehaviourType;->Wrong:Lcom/baicizhan/client/business/managers/experience/StudyBehaviourType;

    .line 25
    .line 26
    :goto_0
    invoke-interface {v0, v1, v2, v3, p1}, Lje/d;->c(IILjava/lang/String;Lcom/baicizhan/client/business/managers/experience/StudyBehaviourType;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private G1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->L:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->q()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lel/n;->e(Lcom/baicizhan/main/fragment/PatternBaseFragment;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->T:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->W:Z

    .line 31
    .line 32
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Lel/n;->d(Landroid/content/Context;II)Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 39
    .line 40
    instance-of v1, v0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->setOnControlListener(Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private H1()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->F:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->F:J

    .line 10
    .line 11
    return-wide v2
.end method

.method private I1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "DefaultReviewActivity"

    .line 5
    .line 6
    const-string v3, "enterLoading"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r1:Ljava/lang/Runnable;

    .line 14
    .line 15
    const-wide/16 v3, 0x3a98

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->s:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->t:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string v2, "\u52a0\u8f7d\u4e2do(\uff40\u03c9\u00b4 )o"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->t:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private J1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q1:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r1:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private L1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->G:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->P(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->y:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/baicizhan/main/customview/PatternContainer$Direction;->DOWN:Lcom/baicizhan/main/customview/PatternContainer$Direction;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    sget-object v2, Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;->CLICK_HINT:Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->d2(Lcom/baicizhan/main/customview/PatternContainer$Direction;ILcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private M1()V
    .locals 12

    .line 1
    const v0, 0x7f01002e

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->i:Landroid/view/animation/Animation;

    .line 9
    .line 10
    const v0, 0x7f010026

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->g:Landroid/view/animation/Animation;

    .line 18
    .line 19
    const-wide/16 v1, 0x96

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f010029

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->h:Landroid/view/animation/Animation;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->f:Landroid/view/animation/Animation;

    .line 51
    .line 52
    const-wide/16 v0, 0x12c

    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private N1()V
    .locals 5

    .line 1
    invoke-static {}, Lel/n;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p0, v0, v2, v1}, Lel/n;->f(Landroid/content/Context;III)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->K:Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    const v0, 0x7f0a040e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/baicizhan/main/customview/PatternContainer;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 27
    .line 28
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$v;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$v;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/customview/PatternContainer;->setOnFlingListener(Lcom/baicizhan/main/customview/PatternContainer$b;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a02b7

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->L:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    const v0, 0x7f0a0399

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0a04ec

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a0404

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a038b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->S:Landroid/view/View;

    .line 90
    .line 91
    const v0, 0x7f0a03fb

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->T:Landroid/view/View;

    .line 99
    .line 100
    const v0, 0x7f0a08a7

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->U:Landroid/view/View;

    .line 108
    .line 109
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    const/4 v4, 0x5

    .line 113
    if-ne v4, v1, :cond_0

    .line 114
    .line 115
    move v1, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/4 v1, 0x0

    .line 118
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 122
    .line 123
    if-eq v3, v0, :cond_2

    .line 124
    .line 125
    if-ne v4, v0, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->S:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->T:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->U:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    :goto_1
    const v0, 0x7f0a040d

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_2
    const v0, 0x7f0a0653

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r:Landroid/view/View;

    .line 164
    .line 165
    const v1, 0x7f0a0432

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/ProgressBar;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->s:Landroid/widget/ProgressBar;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r:Landroid/view/View;

    .line 177
    .line 178
    const v1, 0x7f0a013b

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->t:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    const v0, 0x7f0a08e0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 207
    .line 208
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$w;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$w;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/widget/SwipeViewPager;->setFlingListener(Lcom/baicizhan/client/business/widget/SwipeViewPager$b;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 217
    .line 218
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$x;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$x;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcn/a;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lcn/a;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->E:Lcn/a;

    .line 232
    .line 233
    return-void
.end method

.method private O1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private P1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r:Landroid/view/View;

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
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private Q1()V
    .locals 5

    .line 1
    const-string v0, "sound_effect"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lxd/j;->c(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lun/h0;->a()Lun/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f110008

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v2}, Lun/h0;->b(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->KILL:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 23
    .line 24
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->y()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, 0x32

    .line 33
    .line 34
    if-gt v0, v2, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->X:I

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->X:I

    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->G:I

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H1()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget v4, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->U(IJI)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n2()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic T0(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->T1(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->S1(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->v:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->u:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 7
    .line 8
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/baicizhan/client/business/util/StringUtil;->firstLine(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "%s %s"

    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 34
    .line 35
    sget-object v2, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->KILL:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 36
    .line 37
    if-ne v0, v2, :cond_0

    .line 38
    .line 39
    const v0, 0x7f080751

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->x:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v0, 0x7f080755

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->y:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const v0, 0x7f08074c

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const v0, 0x7f080750

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->x:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->A:Z

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->y:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->B:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q:Landroid/widget/TextView;

    .line 77
    .line 78
    const-string v2, ""

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q:Landroid/widget/TextView;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iput-boolean v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->x:Z

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->y:Z

    .line 92
    .line 93
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H:Lin/f;

    .line 94
    .line 95
    invoke-virtual {v0}, Lin/f;->c()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->G:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->N:Ljava/util/LinkedList;

    .line 102
    .line 103
    new-instance v2, Lik/c$b;

    .line 104
    .line 105
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lfe/y;->n()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget v4, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->G:I

    .line 114
    .line 115
    iget-object v5, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H:Lin/f;

    .line 116
    .line 117
    invoke-virtual {v5}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct/range {v2 .. v7}, Lik/c$b;-><init>(IILjava/lang/String;ILcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->WRONG:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    iput-wide v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->F:J

    .line 138
    .line 139
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H:Lin/f;

    .line 140
    .line 141
    invoke-virtual {v0}, Lin/f;->p()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H:Lin/f;

    .line 145
    .line 146
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->v:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/baicizhan/client/business/util/ZPackUtils;->getZpkTagIdCompat(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H:Lin/f;

    .line 159
    .line 160
    invoke-virtual {v0}, Lin/f;->d()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->v:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 171
    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->q()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    int-to-float v5, v5

    .line 186
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-wide/16 v5, 0x12c

    .line 196
    .line 197
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v5, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$z;

    .line 202
    .line 203
    invoke-direct {v5, p0, v3}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$z;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Lcom/baicizhan/main/fragment/PatternBaseFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 211
    .line 212
    .line 213
    iput-boolean v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->W:Z

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const v4, 0x7f0602ef

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    invoke-static {p0, v1, v3}, Lel/n;->d(Landroid/content/Context;II)Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 237
    .line 238
    instance-of v3, v1, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;

    .line 239
    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    check-cast v1, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;

    .line 243
    .line 244
    invoke-virtual {v1, p0}, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->setOnControlListener(Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    instance-of v3, v1, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;

    .line 249
    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    check-cast v1, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;

    .line 253
    .line 254
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->i1:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setOnWordReadingListener(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 260
    .line 261
    check-cast v1, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;

    .line 262
    .line 263
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->f1:Ljava/io/File;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setOutputFile(Ljava/io/File;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 269
    .line 270
    check-cast v1, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->k0()V

    .line 273
    .line 274
    .line 275
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 276
    .line 277
    const/high16 v3, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, v2, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->E1(ILjava/util/List;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n1:Ljava/lang/Runnable;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n1:Ljava/lang/Runnable;

    .line 295
    .line 296
    const-wide/16 v2, 0x3e8

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->p2()V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public static synthetic V0(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->R1(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 2
    .line 3
    invoke-static {v0}, Lin/f;->n(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Y:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lch/t$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lch/t$a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f120422

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lch/t$a;->U(I)Lch/t$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f120245

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lch/d$a;->C(I)Lch/d$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lch/t$a;

    .line 33
    .line 34
    sget-object v1, Lcom/baicizhan/framework/common/magicdialog/ButtonType;->SINGLE_POSITIVE:Lcom/baicizhan/framework/common/magicdialog/ButtonType;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lch/t$a;->b0(Lcom/baicizhan/framework/common/magicdialog/ButtonType;)Lch/t$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lch/d$a;->d()Lch/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lch/t;

    .line 45
    .line 46
    new-instance v1, Lym/g;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lym/g;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lch/g;->z(Landroid/content/DialogInterface$OnDismissListener;)Lch/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "finish"

    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Leh/a;->n(Landroidx/fragment/app/FragmentActivity;Lch/g;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$l;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$l;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0x3e8

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m1:I

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    if-le v0, v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Y1()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public static bridge synthetic W0(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Lcom/baicizhan/client/framework/audio/IAudioPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->R:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private W1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->N:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lik/c$b;

    .line 20
    .line 21
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, v1, Lik/c$b;->b:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->R(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v1, v1, Lik/c$b;->b:I

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lin/k;->s(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public static bridge synthetic X0(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->f0:Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Y0(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->t:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Z0(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Lcn/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->E:Lcn/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic a1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Lcom/baicizhan/client/business/dataset/models/TopicRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->v:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method private a2(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->S:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->T:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->U:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static bridge synthetic b1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Lcom/baicizhan/main/fragment/PatternBaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private c2(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "anchor",
            "text"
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
    const-string v1, "showStatusTip "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "leijie"

    .line 22
    .line 23
    invoke-static {v3, v0, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l1:Landroid/widget/PopupWindow;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f0d01bc

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f0602f2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {p0, v3}, Lng/i;->a(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 75
    .line 76
    .line 77
    const v3, 0x7f0a07cf

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lst/c;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Landroid/widget/PopupWindow;

    .line 93
    .line 94
    const/4 v2, -0x2

    .line 95
    invoke-direct {p2, v0, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l1:Landroid/widget/PopupWindow;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l1:Landroid/widget/PopupWindow;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l1:Landroid/widget/PopupWindow;

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l1:Landroid/widget/PopupWindow;

    .line 115
    .line 116
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l1:Landroid/widget/PopupWindow;

    .line 125
    .line 126
    const v0, 0x7f13000e

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 138
    .line 139
    .line 140
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 141
    .line 142
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    add-int/2addr p1, v0

    .line 145
    const/high16 v0, 0x435c0000    # 220.0f

    .line 146
    .line 147
    invoke-static {p0, v0}, Lng/i;->a(Landroid/content/Context;F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sub-int/2addr p1, v0

    .line 152
    div-int/lit8 p1, p1, 0x2

    .line 153
    .line 154
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l1:Landroid/widget/PopupWindow;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 157
    .line 158
    const/16 v2, 0x33

    .line 159
    .line 160
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static bridge synthetic d1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->s1:Z

    .line 2
    .line 3
    return p0
.end method

.method public static e2(Landroid/content/Context;I)Z
    .locals 2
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
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x15

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x16

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "type"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static bridge synthetic f1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Lsh/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m:Lsh/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static f2(Landroid/content/Context;)Z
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
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->e2(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static bridge synthetic g1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Lcom/baicizhan/main/customview/PatternContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g2(Landroid/content/Context;)Z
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
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->e2(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static bridge synthetic h1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h2(Landroid/content/Context;)Z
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
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->e2(Landroid/content/Context;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static bridge synthetic i1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->p1:I

    .line 2
    .line 3
    return p0
.end method

.method public static i2(Landroid/content/Context;)Z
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
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->e2(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static bridge synthetic j1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->L:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static j2(Landroid/content/Context;)Z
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
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->e2(Landroid/content/Context;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static bridge synthetic k1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method public static k2(Landroid/content/Context;)Z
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
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->e2(Landroid/content/Context;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static bridge synthetic l1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 2
    .line 3
    return p0
.end method

.method private l2(Landroid/os/Bundle;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "exit"

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p1, "DefaultReviewActivity is recreated and data is lost, finish!"

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->finish()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    return v0
.end method

.method public static bridge synthetic m1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Lcom/baicizhan/client/business/widget/SwipeViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method private m2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Lik/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Q:Lik/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private n2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->o2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic o1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->o1:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic p1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Lin/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H:Lin/f;

    .line 2
    .line 3
    return-void
.end method

.method private p2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->t1:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->t1:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static bridge synthetic q1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->s1:Z

    .line 2
    .line 3
    return-void
.end method

.method private q2(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offset"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->N:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Q:Lik/c;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lik/c;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lik/c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->K:Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->N:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, p1, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, v1, p0, p1}, Lik/c;-><init>(Landroidx/fragment/app/FragmentManager;Lao/f;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Q:Lik/c;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static bridge synthetic r1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic s1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;Lcom/baicizhan/main/customview/PatternContainer$Direction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->z:Lcom/baicizhan/main/customview/PatternContainer$Direction;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic t1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->G1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->I1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic v1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic x1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic y1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic z1(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "killedId"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->W1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->K1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public K1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->j(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->p2()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Q:Lik/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lik/c;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->u:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->u:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 32
    .line 33
    iget v2, v2, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->R(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const v0, 0x7f080751

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->A:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const v0, 0x7f080755

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->B:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const v0, 0x7f08074c

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const v0, 0x7f080750

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->G:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->R(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    sget-object v0, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->KILL:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 84
    .line 85
    :cond_5
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 86
    .line 87
    sget-object v1, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->CORRECT:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 88
    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    sget-object v1, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->KILL:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->z:Lcom/baicizhan/main/customview/PatternContainer$Direction;

    .line 97
    .line 98
    sget-object v1, Lcom/baicizhan/main/customview/PatternContainer$Direction;->DOWN:Lcom/baicizhan/main/customview/PatternContainer$Direction;

    .line 99
    .line 100
    if-ne v0, v1, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->i:Landroid/view/animation/Animation;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    sget-object v1, Lcom/baicizhan/main/customview/PatternContainer$Direction;->LEFT:Lcom/baicizhan/main/customview/PatternContainer$Direction;

    .line 106
    .line 107
    if-ne v0, v1, :cond_8

    .line 108
    .line 109
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->f:Landroid/view/animation/Animation;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    const/4 v0, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n2()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->f:Landroid/view/animation/Animation;

    .line 118
    .line 119
    :goto_2
    if-eqz v0, :cond_a

    .line 120
    .line 121
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    return-void
.end method

.method public final synthetic R1(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->f1:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic S1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic T1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->u1:Z

    .line 3
    .line 4
    return-void
.end method

.method public final X1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 14
    .line 15
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "review-common"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Y1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w1:Landroid/util/SparseArray;

    .line 14
    .line 15
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "review-common"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->u1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->u1:Z

    .line 8
    .line 9
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->v1:Lhf/h;

    .line 18
    .line 19
    const v2, 0x7f1203c4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v0, v2}, Lhf/h;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x66

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final b2()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 2
    .line 3
    invoke-static {v0}, Lin/f;->n(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lfe/y;->n()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lin/f;->g(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 24
    .line 25
    const/16 v2, 0x16

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x32

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/16 v2, 0x14

    .line 37
    .line 38
    :goto_1
    invoke-static {v1, v2}, Lun/m;->a(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Lfe/y;->w(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lt v2, v1, :cond_2

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v0, v1}, Lfe/y;->x(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->X:I

    .line 64
    .line 65
    if-lt v1, v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Y:Z

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public d2(Lcom/baicizhan/main/customview/PatternContainer$Direction;ILcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0
        }
        names = {
            "direction",
            "offset",
            "action"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->o1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_1

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/p0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/p0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/data/p0;->b(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->o1:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n1:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->q2(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->N:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lt p2, v0, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->z:Lcom/baicizhan/main/customview/PatternContainer$Direction;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 44
    .line 45
    invoke-static {p0}, Lng/f;->i(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v4, v3, [F

    .line 52
    .line 53
    aput v2, v4, v1

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    aput v5, v4, v2

    .line 58
    .line 59
    const-string v6, "translationX"

    .line 60
    .line 61
    invoke-static {v0, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v6, 0xc8

    .line 66
    .line 67
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v4, Lcom/baicizhan/main/customview/PatternContainer$Direction;->DOWN:Lcom/baicizhan/main/customview/PatternContainer$Direction;

    .line 72
    .line 73
    if-ne p1, v4, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 76
    .line 77
    invoke-static {p0}, Lng/f;->f(Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    neg-int v0, v0

    .line 82
    int-to-float v0, v0

    .line 83
    new-array v3, v3, [F

    .line 84
    .line 85
    aput v0, v3, v1

    .line 86
    .line 87
    aput v5, v3, v2

    .line 88
    .line 89
    const-string v0, "translationY"

    .line 90
    .line 91
    invoke-static {p1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    new-instance p1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$a;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$a;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iput p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->p1:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/baicizhan/client/business/widget/SwipeViewPager;->setOffset(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/v0;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->b()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    sget-object p1, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 136
    .line 137
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;->TEST_GUIDE_WIKI:Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->r(Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    sget-object p1, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 144
    .line 145
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;->STUDY_WIKI:Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->r(Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    sget-object p1, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 151
    .line 152
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/EntryPage;->SELF_TRAINING:Lcom/baicizhan/main/wikiv2/studyv2/data/EntryPage;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->q(Lcom/baicizhan/main/wikiv2/studyv2/data/EntryPage;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p3}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->p(Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;)V

    .line 158
    .line 159
    .line 160
    iget p3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 161
    .line 162
    invoke-static {p3}, Lcom/baicizhan/main/activity/s1;->a(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    const-string v0, "study_reinforce"

    .line 167
    .line 168
    invoke-virtual {p1, v0, p3}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->R:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 172
    .line 173
    iget-object p3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->N:Ljava/util/LinkedList;

    .line 174
    .line 175
    invoke-virtual {p3, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Lik/c$b;

    .line 180
    .line 181
    iget-object p3, p3, Lik/c$b;->e:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->N:Ljava/util/LinkedList;

    .line 184
    .line 185
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lik/c$b;

    .line 190
    .line 191
    iget-object p2, p2, Lik/c$b;->e:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1, p3, p2}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lin/k;->P()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o2(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "force"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->o1:Z

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->r:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 15
    .line 16
    sget-object v2, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->WRONG:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->G:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H1()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iget v7, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w:I

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->s(IJIZ)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H:Lin/f;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lin/k;->t(Lin/f;)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m1:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m1:I

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-ne p1, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->X1()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lin/k;->J()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->V1()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-direct {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->a2(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lin/k;->I()Lrx/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$y;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$y;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->I:Lpj0/h;

    .line 103
    .line 104
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Q:Lik/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->P:Lcom/baicizhan/client/business/widget/SwipeViewPager;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lik/c;->b(I)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v1, v0, Lao/c;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lao/c;

    .line 26
    .line 27
    invoke-interface {v0}, Lao/c;->onBackPressed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->K1()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->K1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 42
    .line 43
    .line 44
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
    move-result p1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->w()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void

    .line 17
    :sswitch_1
    sget-object p1, Lcom/baicizhan/main/customview/PatternContainer$Direction;->LEFT:Lcom/baicizhan/main/customview/PatternContainer$Direction;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sget-object v1, Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;->LAST_TAB:Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->d2(Lcom/baicizhan/main/customview/PatternContainer$Direction;ILcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_2
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m2()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_3
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->L1()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x7f0a013b -> :sswitch_4
        0x7f0a038b -> :sswitch_3
        0x7f0a0399 -> :sswitch_4
        0x7f0a03fb -> :sswitch_2
        0x7f0a0404 -> :sswitch_1
        0x7f0a08a7 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lym/k;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, -0x3

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setFormat(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/baicizhan/client/business/util/ThemeUtil;->setThemeOnAppCompatActivityCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lfe/y;->d(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lun/h0;->a()Lun/h0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f110003

    .line 35
    .line 36
    .line 37
    const v2, 0x7f110002

    .line 38
    .line 39
    .line 40
    const v3, 0x7f110008

    .line 41
    .line 42
    .line 43
    filled-new-array {v3, v1, v2}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, p0, v1}, Lun/h0;->d(Landroid/content/Context;[I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Lin/k;->Q(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l2(Landroid/os/Bundle;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "type"

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 76
    .line 77
    if-gez p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->finish()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const/4 v0, 0x5

    .line 84
    if-ne v0, p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/16 v0, 0x80

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const p1, 0x7f0d003a

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M1()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->N1()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lfe/y;->u()Lsh/a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m:Lsh/a;

    .line 116
    .line 117
    invoke-interface {p1}, Lsh/a;->r()Lsh/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Lsh/c;->q()Lcom/baicizhan/learning_strategy/util/e;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/baicizhan/learning_strategy/util/e;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->X:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->b2()V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/baicizhan/client/framework/audio/a;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lcom/baicizhan/client/framework/audio/a;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->R:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 146
    .line 147
    new-instance v0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$u;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$u;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->j(Lcom/baicizhan/client/framework/audio/IAudioPlayer$a;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lfe/y;->o()Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget v0, p1, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->comboCount:I

    .line 164
    .line 165
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->C:I

    .line 166
    .line 167
    iget p1, p1, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->maxComboCount:I

    .line 168
    .line 169
    iput p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->D:I

    .line 170
    .line 171
    new-instance p1, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$c0;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$c0;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$c0;

    .line 177
    .line 178
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 181
    .line 182
    .line 183
    const-class v0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->f0:Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j1:Lkk/h$c;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->setListener(Lkk/h$b;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->f0:Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->getRecordingFile()Landroidx/lifecycle/MutableLiveData;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Lym/f;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lym/f;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lno/p;->a:Lno/p;

    .line 213
    .line 214
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const v1, 0x7f0a01a2

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1}, Lno/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lyo/p;->c(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lym/k;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lel/n;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->Z:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$b0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->q()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->R:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->destroy()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->I:Lpj0/h;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->I:Lpj0/h;

    .line 41
    .line 42
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lfl/c;->a:Lfl/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lfl/c;->b()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lno/p;->a:Lno/p;

    .line 60
    .line 61
    invoke-virtual {v0}, Lno/p;->a()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m:Lsh/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lfe/y;->n()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k1:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lin/f;->g(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m:Lsh/a;

    .line 24
    .line 25
    invoke-interface {v1}, Lsh/a;->r()Lsh/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lsh/c;->q()Lcom/baicizhan/learning_strategy/util/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Lfe/y;->w(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->X:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/baicizhan/learning_strategy/util/e;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v3, v4

    .line 54
    add-int/2addr v2, v3

    .line 55
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v0, v2}, Lfe/y;->i0(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/baicizhan/learning_strategy/util/e;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->X:I

    .line 73
    .line 74
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "permissions",
            "grantResults"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->v1:Lhf/h;

    .line 5
    .line 6
    invoke-virtual {p2}, Lhf/h;->i()V

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x66

    .line 10
    .line 11
    if-ne p1, p2, :cond_3

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    aget p1, p3, p2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 23
    .line 24
    instance-of p3, p1, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-virtual {p1, p3}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setRecordPermissionGranted(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lch/t$a;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lch/t$a;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const p3, 0x7f120686

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lch/e$a;->L(I)Lch/e$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lch/t$a;

    .line 56
    .line 57
    const p3, 0x7f120685

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lch/t$a;->U(I)Lch/t$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const p3, 0x7f120245

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lch/d$a;->C(I)Lch/d$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lch/t$a;

    .line 72
    .line 73
    sget-object p3, Lcom/baicizhan/framework/common/magicdialog/ButtonType;->SINGLE_POSITIVE:Lcom/baicizhan/framework/common/magicdialog/ButtonType;

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lch/t$a;->b0(Lcom/baicizhan/framework/common/magicdialog/ButtonType;)Lch/t$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lch/d$a;->d()Lch/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lch/t;

    .line 84
    .line 85
    new-instance p3, Lym/e;

    .line 86
    .line 87
    invoke-direct {p3, p0}, Lym/e;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Lch/g;->z(Landroid/content/DialogInterface$OnDismissListener;)Lch/g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p3, "no-permission"

    .line 95
    .line 96
    invoke-static {p0, p1, p3}, Leh/a;->n(Landroidx/fragment/app/FragmentActivity;Lch/g;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    iput-boolean p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->u1:Z

    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfl/c;->a:Lfl/c;

    .line 5
    .line 6
    sget-object v1, Lcom/baicizhan/main/global/AppPageStatus;->STUDY_REINFORCE:Lcom/baicizhan/main/global/AppPageStatus;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfl/c;->c(Lcom/baicizhan/main/global/AppPageStatus;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResumeFragments()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResumeFragments()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k:Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$c0;

    .line 11
    .line 12
    const-wide/16 v2, 0x12c

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->l:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/base/BaseAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "exit"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfe/y;->o()Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->C:I

    .line 15
    .line 16
    iput v1, v0, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->comboCount:I

    .line 17
    .line 18
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->D:I

    .line 19
    .line 20
    iput v1, v0, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->maxComboCount:I

    .line 21
    .line 22
    invoke-static {p0, v0}, Lxd/a;->p(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->m2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(IZ)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "topicId",
            "ignoreWiki"
        }
    .end annotation

    .line 1
    iput-boolean p2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->s1:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->z(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public z(I)Z
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "inWiki , can not answer"

    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "DefaultReviewActivity"

    .line 13
    .line 14
    invoke-static {v2, p1, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->G:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    const v3, 0x7f110003

    .line 27
    .line 28
    .line 29
    const-string v4, "sound_effect"

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v5, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->M:Lcom/baicizhan/main/fragment/PatternBaseFragment;

    .line 34
    .line 35
    instance-of v6, v5, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    instance-of v6, v5, Lcom/baicizhan/main/plusreview/fragment/MeanToWordFragment;

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    instance-of v6, v5, Lcom/baicizhan/main/fragment/PatternClozeFragment;

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    instance-of v6, v5, Lcom/baicizhan/main/fragment/PatternChunkFragment;

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    instance-of v6, v5, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    :cond_2
    instance-of v5, v5, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    invoke-static {v4, v2}, Lxd/j;->c(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v4, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->R:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 67
    .line 68
    invoke-interface {v4, v3}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->a(I)Z

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->R:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 72
    .line 73
    new-instance v4, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$e;

    .line 74
    .line 75
    invoke-direct {v4, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$e;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v4}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->f(Lcom/baicizhan/client/framework/audio/IAudioPlayer$b;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->R:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 82
    .line 83
    new-instance v4, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$f;

    .line 84
    .line 85
    invoke-direct {v4, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$f;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v4}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->j(Lcom/baicizhan/client/framework/audio/IAudioPlayer$a;)V

    .line 89
    .line 90
    .line 91
    const/16 v3, 0x708

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->R:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->v:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 97
    .line 98
    iget-object v5, v4, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3, v4, v5}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x320

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    if-eqz v0, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const v3, 0x7f110002

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-static {v4, v2}, Lxd/j;->c(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    invoke-static {}, Lun/h0;->a()Lun/h0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4, p0, v3}, Lun/h0;->b(Landroid/content/Context;I)V

    .line 123
    .line 124
    .line 125
    :cond_7
    move v3, v1

    .line 126
    :goto_3
    if-nez v0, :cond_8

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->a2(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->O:Lcom/baicizhan/main/customview/PatternContainer;

    .line 132
    .line 133
    new-instance v5, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$g;

    .line 134
    .line 135
    invoke-direct {v5, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$g;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v6, 0x32

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz v0, :cond_d

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->H1()J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->x:Z

    .line 150
    .line 151
    xor-int/2addr v0, v2

    .line 152
    invoke-direct {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->F1(Z)V

    .line 153
    .line 154
    .line 155
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->x:Z

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w:I

    .line 164
    .line 165
    invoke-virtual {v0, p1, v10, v11, v2}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->t(IJI)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget v12, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->w:I

    .line 174
    .line 175
    const/4 v13, 0x1

    .line 176
    move v9, p1

    .line 177
    invoke-virtual/range {v8 .. v13}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->s(IJIZ)V

    .line 178
    .line 179
    .line 180
    iget p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->C:I

    .line 181
    .line 182
    const/16 v0, 0x3e7

    .line 183
    .line 184
    if-lt p1, v0, :cond_a

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    add-int/lit8 v0, p1, 0x1

    .line 188
    .line 189
    :goto_4
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->C:I

    .line 190
    .line 191
    iget p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->D:I

    .line 192
    .line 193
    if-le v0, p1, :cond_b

    .line 194
    .line 195
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->D:I

    .line 196
    .line 197
    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_c

    .line 202
    .line 203
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->E:Lcn/a;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->n:Landroid/widget/TextView;

    .line 206
    .line 207
    iget v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->C:I

    .line 208
    .line 209
    invoke-virtual {p1, v0, v2}, Lcn/a;->a(Landroid/view/View;I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 213
    .line 214
    new-instance v0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$h;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$h;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 217
    .line 218
    .line 219
    const-wide/16 v4, 0x190

    .line 220
    .line 221
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 222
    .line 223
    .line 224
    :cond_c
    :goto_5
    sget-object p1, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->CORRECT:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 225
    .line 226
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 227
    .line 228
    invoke-direct {p0, v1}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->a2(Z)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j:Landroid/os/Handler;

    .line 232
    .line 233
    new-instance v0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$i;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity$i;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;)V

    .line 236
    .line 237
    .line 238
    int-to-long v2, v3

    .line 239
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_d
    iput-boolean v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->x:Z

    .line 244
    .line 245
    iput v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->C:I

    .line 246
    .line 247
    sget-object p1, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->WRONG:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 248
    .line 249
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->J:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 250
    .line 251
    :goto_6
    return v1
.end method
