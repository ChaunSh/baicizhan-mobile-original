.class public Lcom/baicizhan/main/plusreview/fragment/WriteFragment;
.super Lcom/baicizhan/main/fragment/PatternBaseFragment;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/baicizhan/main/customview/SimpleKeyboard$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;
    }
.end annotation


# instance fields
.field public A:Lcom/baicizhan/main/customview/SimpleKeyboard;

.field public B:Z

.field public C:Z

.field public D:Landroid/os/Handler;

.field public E:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

.field public F:Z

.field public G:Z

.field public H:Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;

.field public s:[I

.field public t:[I

.field public u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "category"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle",
            "category"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/main/fragment/PatternBaseFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->B:Z

    .line 4
    iput-boolean p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->C:Z

    .line 5
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->D:Landroid/os/Handler;

    .line 6
    iput-boolean p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->F:Z

    .line 7
    iput-boolean p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->G:Z

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0, p1, p0}, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->p(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic y(Lcom/baicizhan/main/plusreview/fragment/WriteFragment;)Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->H:Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/baicizhan/main/plusreview/fragment/WriteFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    new-instance v0, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView$b;->e(Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;)Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentence:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView$b;->d(Ljava/lang/String;)Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->s:[I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->t:[I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView$b;->c([I[I)Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView$b;->b()Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;->L(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;->D()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;->I()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;->F()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->B:Z

    .line 38
    .line 39
    iget-object p1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 40
    .line 41
    iget p1, p1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->e(I)V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->F:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->C:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;->K()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->D:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment$b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/baicizhan/main/plusreview/fragment/WriteFragment$b;-><init>(Lcom/baicizhan/main/plusreview/fragment/WriteFragment;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v1, 0x3e8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x43

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;->G()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "retain"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->B:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->C:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->A()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->y:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->x:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->B:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->C:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;->T()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->E:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->x:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x12c

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->x:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->G:Z

    .line 40
    .line 41
    return v0

    .line 42
    :cond_0
    return v1
.end method

.method public o(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->o(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfe/l;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lfe/l;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->E:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 10
    .line 11
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a038b

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->g:Lcom/baicizhan/main/fragment/PatternBaseFragment$c;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/baicizhan/main/fragment/PatternBaseFragment$c;->p0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const v1, 0x7f0a03fb

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->H:Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;->p()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->v:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-ne v0, p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->E:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public p(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container"
        }
    .end annotation

    .line 1
    const v0, 0x7f0d022f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const p2, 0x7f0a0638

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->u:Lcom/baicizhan/main/plusreview/view/QuizHollowAnswerView;

    .line 21
    .line 22
    const p2, 0x7f0a0636

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->v:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const p2, 0x7f0a0635

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->w:Landroid/widget/TextView;

    .line 46
    .line 47
    const p2, 0x7f0a0634

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->x:Landroid/widget/TextView;

    .line 57
    .line 58
    const p2, 0x7f0a038b

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->y:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    const p2, 0x7f0a0740

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->z:Landroid/widget/ImageView;

    .line 82
    .line 83
    new-instance v0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment$a;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/baicizhan/main/plusreview/fragment/WriteFragment$a;-><init>(Lcom/baicizhan/main/plusreview/fragment/WriteFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const p2, 0x7f0a0637

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/baicizhan/main/customview/SimpleKeyboard;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->A:Lcom/baicizhan/main/customview/SimpleKeyboard;

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Lcom/baicizhan/main/customview/SimpleKeyboard;->setKeyListener(Lcom/baicizhan/main/customview/SimpleKeyboard$b;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->E:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->stop()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->E:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public r()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->F:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->B:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->C:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->G:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/baicizhan/client/business/util/TopicTextRenderHelper;->getMatchWordBorders(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)[[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Landroid/app/Activity;

    .line 23
    .line 24
    const-string v2, "Topic record content is not completed, record: "

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v2, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v3, "PatternBaseFragment"

    .line 48
    .line 49
    invoke-static {v3, v1, v2}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "\u6682\u4e0d\u652f\u6301"

    .line 53
    .line 54
    invoke-static {v1, v0}, Llf/h;->i(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    array-length v2, v1

    .line 91
    new-array v2, v2, [I

    .line 92
    .line 93
    iput-object v2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->s:[I

    .line 94
    .line 95
    array-length v2, v1

    .line 96
    new-array v2, v2, [I

    .line 97
    .line 98
    iput-object v2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->t:[I

    .line 99
    .line 100
    move v2, v0

    .line 101
    :goto_0
    array-length v3, v1

    .line 102
    if-ge v2, v3, :cond_2

    .line 103
    .line 104
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->s:[I

    .line 105
    .line 106
    aget-object v4, v1, v2

    .line 107
    .line 108
    aget v5, v4, v0

    .line 109
    .line 110
    aput v5, v3, v2

    .line 111
    .line 112
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->t:[I

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    aget v4, v4, v5

    .line 116
    .line 117
    aput v4, v3, v2

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->A()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 126
    .line 127
    iget-object v2, v1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->imagePath:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadImageCompat(Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Lyg/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v2, 0x7f080830

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2}, Lyg/c;->b(I)Lyg/c;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1}, Lyg/c;->c()Lyg/c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->v:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-interface {v1, v2}, Lyg/c;->o(Landroid/widget/ImageView;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->w:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 154
    .line 155
    const-string v3, "  "

    .line 156
    .line 157
    const-string v4, "\n"

    .line 158
    .line 159
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->x:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->phonetic:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->x:Landroid/widget/TextView;

    .line 176
    .line 177
    const/4 v2, 0x4

    .line 178
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->y:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public setOnControlListener(Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WriteFragment;->H:Lcom/baicizhan/main/plusreview/fragment/WriteFragment$c;

    .line 2
    .line 3
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method
