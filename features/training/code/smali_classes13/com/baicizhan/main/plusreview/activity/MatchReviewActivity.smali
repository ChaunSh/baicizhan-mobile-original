.class public Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;
.super Lcom/baicizhan/base/BaseFragmentActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lan/a$b;
.implements Lan/c$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$c;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String; = "MatchReviewActivity"

.field public static final w:I = 0xa


# instance fields
.field public a:Lcom/baicizhan/main/plusreview/data/MatchTestlib;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lin/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lin/f;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/baicizhan/client/business/view/QuizStateProgressBar;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/os/Handler;

.field public t:Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$c;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/base/BaseFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 13
    .line 14
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->f:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->g:Z

    .line 18
    .line 19
    new-instance v1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->s:Landroid/os/Handler;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->u:Z

    .line 27
    .line 28
    return-void
.end method

.method public static bridge synthetic T0(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic U0(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic V0(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic W0(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)Lcom/baicizhan/client/business/view/QuizStateProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->k:Lcom/baicizhan/client/business/view/QuizStateProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic X0(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;Lin/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->h:Lin/f;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic Y0(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic Z0(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a1(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b1(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()V
    .locals 2

    .line 1
    const v0, 0x7f0a0629

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->i:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a0622

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->j:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a0616

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/baicizhan/client/business/view/QuizStateProgressBar;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->k:Lcom/baicizhan/client/business/view/QuizStateProgressBar;

    .line 32
    .line 33
    const v0, 0x7f0a0619

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->l:Landroid/view/View;

    .line 41
    .line 42
    const v0, 0x7f0a061e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->m:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->m:Landroid/view/View;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a0628

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->n:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->n:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a0615

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->o:Landroid/view/View;

    .line 86
    .line 87
    const v0, 0x7f0a062b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->p:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a0626

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->q:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    const v0, 0x7f0a0625

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/ProgressBar;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->r:Landroid/widget/ProgressBar;

    .line 121
    .line 122
    return-void
.end method

.method private g1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->q:Landroid/view/View;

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

.method public static l1(Landroid/content/Context;)V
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
    const-class v1, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;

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
.method public M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->p:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->k1(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public T(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fragment"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f010026

    .line 10
    .line 11
    .line 12
    const v2, 0x7f010027

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->k1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Y(ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "right",
            "index"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;->getWord_topic_id()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;->setTopicId(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, -0x1

    .line 49
    :goto_0
    invoke-virtual {v1, v0}, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;->setResult(I)V

    .line 50
    .line 51
    .line 52
    iput p2, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->k:Lcom/baicizhan/client/business/view/QuizStateProgressBar;

    .line 55
    .line 56
    invoke-virtual {v0, p2, p1}, Lcom/baicizhan/client/business/view/QuizStateProgressBar;->x(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->i1()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->g:Z

    .line 64
    .line 65
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->m:Landroid/view/View;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->n:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->q:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->q:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    iget-object v4, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;->getWord_topic_id()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->c:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;->getResult()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v4, v6, :cond_0

    .line 46
    .line 47
    aput v5, v1, v3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    aput v6, v1, v3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    aput v2, v1, v3

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Lcom/baicizhan/client/business/view/QuizStateProgressBar$a;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/baicizhan/client/business/view/QuizStateProgressBar$a;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->k:Lcom/baicizhan/client/business/view/QuizStateProgressBar;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/baicizhan/client/business/view/QuizStateProgressBar$a;->d(Lcom/baicizhan/client/business/view/QuizStateProgressBar;)Lcom/baicizhan/client/business/view/QuizStateProgressBar$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v2, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/baicizhan/client/business/view/QuizStateProgressBar$a;->b(I)Lcom/baicizhan/client/business/view/QuizStateProgressBar$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/view/QuizStateProgressBar$a;->c([I)Lcom/baicizhan/client/business/view/QuizStateProgressBar$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/baicizhan/client/business/view/QuizStateProgressBar$a;->a()Lcom/baicizhan/client/business/view/QuizStateProgressBar;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final h1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->m:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->n:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->h:Lin/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/baicizhan/main/plusreview/data/MatchTestCache;->getCache()Lcom/baicizhan/main/plusreview/data/MatchTestCache;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/baicizhan/main/plusreview/data/MatchTestCache;->setTopicRecord(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 27
    .line 28
    invoke-static {v0}, Lan/a;->B(I)Lan/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x10a0000

    .line 41
    .line 42
    const v3, 0x7f01002c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0a0615

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i1()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/4 v4, 0x1

    .line 16
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;->getWord_topic_id()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;->getResult()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eq v5, v4, :cond_0

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v3, v4

    .line 54
    :goto_1
    iget v5, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 55
    .line 56
    sub-int/2addr v1, v4

    .line 57
    if-lt v5, v1, :cond_2

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    iput v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v3, v0, -0x1

    .line 66
    .line 67
    if-lt v5, v3, :cond_3

    .line 68
    .line 69
    iput v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 70
    .line 71
    :cond_3
    :goto_2
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 72
    .line 73
    add-int/2addr v1, v4

    .line 74
    :goto_3
    if-ge v1, v0, :cond_5

    .line 75
    .line 76
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;->getWord_topic_id()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v5, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->c:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;->getResult()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eq v3, v4, :cond_4

    .line 105
    .line 106
    iput v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 107
    .line 108
    move v1, v4

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v1, v2

    .line 114
    :goto_4
    if-nez v1, :cond_7

    .line 115
    .line 116
    move v3, v2

    .line 117
    :goto_5
    if-ge v3, v0, :cond_7

    .line 118
    .line 119
    iget-object v5, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->b:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/baicizhan/main/plusreview/data/MatchTestlib$Word;->getWord_topic_id()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget-object v6, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->c:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;->getResult()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eq v5, v4, :cond_6

    .line 148
    .line 149
    iput v3, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 150
    .line 151
    move v1, v4

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    :goto_6
    if-nez v1, :cond_8

    .line 157
    .line 158
    return v4

    .line 159
    :cond_8
    return v2
.end method

.method public final j1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k1(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->l:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, v1

    .line 20
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->o:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x12c

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 45
    .line 46
    invoke-direct {v5, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->i:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v2, v5

    .line 59
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->l:Landroid/view/View;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v2, v5

    .line 69
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->o:Landroid/view/View;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object v0, v5

    .line 78
    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e:I

    .line 2
    .line 3
    iput v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->f:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v0, "whiz"

    .line 10
    .line 11
    const-string v1, "finish today for completed."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->j1()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->d:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lin/f;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->h:Lin/f;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->d1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->h1()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->h:Lin/f;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lin/k;->t(Lin/f;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lin/k;->I()Lrx/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$b;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$b;-><init>(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->m:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->k:Lcom/baicizhan/client/business/view/QuizStateProgressBar;

    .line 6
    .line 7
    new-instance v0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$a;-><init>(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x190

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->m1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->n:Landroid/view/View;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->k1(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->p:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->f:I

    .line 35
    .line 36
    invoke-static {p1}, Lan/c;->w(I)Lan/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f010026

    .line 49
    .line 50
    .line 51
    const v2, 0x7f010027

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f0a062b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->j:Landroid/view/View;

    .line 70
    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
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
    invoke-super {p0, p1}, Lcom/baicizhan/base/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/baicizhan/client/business/util/ThemeUtil;->setThemeOnActivityCreate(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/baicizhan/main/plusreview/data/MatchTestCache;->getCache()Lcom/baicizhan/main/plusreview/data/MatchTestCache;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/data/MatchTestCache;->getTestlib()Lcom/baicizhan/main/plusreview/data/MatchTestlib;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->a:Lcom/baicizhan/main/plusreview/data/MatchTestlib;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v0, "MatchReviewActivity"

    .line 23
    .line 24
    const-string v1, "MatchReviewActivity is recreated and data is lost, finish!"

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Lfe/y;->d(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Lin/k;->Q(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const p1, 0x7f0d0230

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->f1()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->a:Lcom/baicizhan/main/plusreview/data/MatchTestlib;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/data/MatchTestlib;->getReview_words()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->b:Ljava/util/List;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->a:Lcom/baicizhan/main/plusreview/data/MatchTestlib;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/data/MatchTestlib;->getResult_records()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->c:Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->i1()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput-boolean p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->g:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->e1()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$c;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$c;-><init>(Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->t:Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$c;

    .line 91
    .line 92
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->a:Lcom/baicizhan/main/plusreview/data/MatchTestlib;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/data/load/MatchTestSyncService;->start(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->u:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->s:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->t:Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity$c;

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
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->u:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method
