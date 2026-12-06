.class public final Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;
.super Lcom/baicizhan/main/fragment/PatternBaseFragment;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$a;,
        Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWordReadingFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordReadingFragment.kt\ncom/baicizhan/main/plusreview/fragment/WordReadingFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,406:1\n1#2:407\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWordReadingFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordReadingFragment.kt\ncom/baicizhan/main/plusreview/fragment/WordReadingFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,406:1\n1#2:407\n*E\n"
    }
.end annotation


# static fields
.field public static final F:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final G:I

.field public static final H:Ljava/lang/String;

.field public static final I:I = 0x1f4

.field public static final J:I = 0x2710

.field public static final K:I = 0x3f0

.field public static final L:I = 0x46

.field public static final M:I = -0x1

.field public static final N:I = -0x2

.field public static final O:I = -0x3

.field public static final P:Ljava/lang/String; = "<UNK>"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public A:Lpj0/h;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public B:Lpj0/h;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public C:Lpj0/h;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public D:Z

.field public E:Liw/gj;

.field public s:Z

.field public t:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Ljava/io/File;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->F:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->G:I

    .line 12
    .line 13
    const-class v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/main/fragment/PatternBaseFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    const-string p2, "global.word_reading_tip_shown"

    invoke-static {p1, p2}, Lxd/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->D:Z

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->p(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static synthetic A(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->e0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/m;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->h0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/m;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;F)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->g0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;F)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->b0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Liw/gj;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->S(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Liw/gj;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic F(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->X(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Ll60/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->d0(Ll60/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lkk/j;Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->U(Lkk/j;Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Ll60/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->Y(Ll60/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(ILcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->R(ILcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->W(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->j0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->Z(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->t:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final R(ILcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_0

    .line 4
    .line 5
    const p0, 0x7f120687

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Llf/h;->g(II)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, -0x2

    .line 13
    if-ne p0, v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/baicizhan/client/business/util/DeviceUtil;->isMeizu()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const p0, 0x7f120688

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Llf/h;->g(II)V

    .line 25
    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->o0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->f0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final S(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Liw/gj;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean p4, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->s:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p4, :cond_2

    .line 9
    .line 10
    iget-wide p3, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long p5, p3, v3

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    iget-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 19
    .line 20
    add-long/2addr p3, v3

    .line 21
    cmp-long p2, p3, v0

    .line 22
    .line 23
    if-gez p2, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object p2, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 26
    .line 27
    const-string p3, "request permission audio"

    .line 28
    .line 29
    new-array p4, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p2, p3, p4}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 35
    .line 36
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->t:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 p4, 0x1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    if-eq p1, p4, :cond_4

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    if-eq p1, p2, :cond_3

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    invoke-virtual {p0, p4}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->o0(Z)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    invoke-static {p0, v2, p4, p2}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->p0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;ZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lhg/d;->f(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    const p0, 0x7f12051e

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v2}, Llf/h;->g(II)V

    .line 80
    .line 81
    .line 82
    return p4

    .line 83
    :cond_6
    iget-boolean p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->D:Z

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    invoke-direct {p0, v2}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setTipVisible(Z)V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->D:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p5, "global.word_reading_tip_shown"

    .line 97
    .line 98
    invoke-static {p1, p5, p4}, Lxd/f;->j(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object p1, p3, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/baicizhan/client/business/widget/WordTextView;->getMode()Lcom/baicizhan/client/business/widget/WordTextView$Mode;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p3, Lcom/baicizhan/client/business/widget/WordTextView$Mode;->NONE:Lcom/baicizhan/client/business/widget/WordTextView$Mode;

    .line 108
    .line 109
    if-eq p1, p3, :cond_9

    .line 110
    .line 111
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 112
    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    const-string p1, "binding"

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    move-object p2, p1

    .line 122
    :goto_0
    iget-object p1, p2, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 123
    .line 124
    invoke-virtual {p1, p3}, Lcom/baicizhan/client/business/widget/WordTextView;->setMode(Lcom/baicizhan/client/business/widget/WordTextView$Mode;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->n0()V

    .line 128
    .line 129
    .line 130
    return v2
.end method

.method public static final U(Lkk/j;Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lkk/j;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "<UNK>"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v3, v4, v1, v2}, Li90/k0;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x64

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lkk/j;->o()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x1f4

    .line 26
    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lkk/j;->v()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    invoke-direct {p1, p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setScoringResult(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 40
    .line 41
    const/4 p0, -0x2

    .line 42
    invoke-direct {p1, p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setScoringResult(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final W(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)Lm50/g2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lkk/k;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x3

    .line 11
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setScoringResult(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lan/j;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lan/j;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lkk/k;->g()Lkk/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lkk/j;->y()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sget-object v3, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lkk/k;->g()Lkk/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lkk/j;->y()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, "wait for "

    .line 44
    .line 45
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v4, 0x0

    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v3, p1, v4}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, Lkk/k;->g()Lkk/j;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->T(Lkk/j;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 75
    .line 76
    return-object p0
.end method

.method public static final X(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lkk/k;->g()Lkk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkk/j;->u()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->V(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final Y(Ll60/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Z(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setScoringResult(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final b0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)Lm50/g2;
    .locals 8

    .line 1
    sget-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkk/k;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "requestRecordScore: "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lkk/k;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    const/4 p1, -0x3

    .line 40
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setScoringResult(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v1, Lan/i;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lan/i;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lkk/k;->g()Lkk/j;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lkk/j;->y()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {p1}, Lkk/k;->g()Lkk/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lkk/j;->y()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v7, "wait for "

    .line 71
    .line 72
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0, p1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 88
    .line 89
    invoke-virtual {p0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p1}, Lkk/k;->g()Lkk/j;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->T(Lkk/j;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 101
    .line 102
    return-object p0
.end method

.method public static final c0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lkk/k;->g()Lkk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkk/j;->u()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->V(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final d0(Ll60/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "requestRecordScore error: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, -0x2

    .line 31
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setScoringResult(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final g0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;F)Lm50/g2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f120689

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Llf/h;->g(II)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 17
    .line 18
    cmpg-float p1, p1, v0

    .line 19
    .line 20
    if-gtz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setScoringResult(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string p1, "binding"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_2
    iget-object p1, p1, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 38
    .line 39
    sget-object v0, Lcom/baicizhan/client/business/widget/WordTextView$Mode;->LOADING:Lcom/baicizhan/client/business/widget/WordTextView$Mode;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/widget/WordTextView;->setMode(Lcom/baicizhan/client/business/widget/WordTextView$Mode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "getContext(...)"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->A:Lpj0/h;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 62
    .line 63
    .line 64
    :cond_3
    sget-object v0, Lzm/c;->a:Lzm/c;

    .line 65
    .line 66
    const/16 v1, 0x3f0

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lzm/c;->c(Ljava/lang/String;I)Lrx/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lan/m;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lan/m;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lan/n;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lan/n;-><init>(Ll60/l;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lan/o;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lan/o;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Lrx/c;->u5(Lvj0/b;Lvj0/b;)Lpj0/h;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->A:Lpj0/h;

    .line 92
    .line 93
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 94
    .line 95
    return-object p0
.end method

.method private final getLogicRequestId()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfe/y;->r()Lcom/baicizhan/client/business/dataset/models/UserRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/baicizhan/client/business/dataset/models/UserRecord;->getUniqueId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 22
    .line 23
    iget v2, v1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bookId:I

    .line 24
    .line 25
    iget v1, v1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v6, "bcz_"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "_"

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public static final h0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/m;)Lm50/g2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkk/m;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lkk/m;->g()Lkk/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lkk/l;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->z:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->getLogicRequestId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->F:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "word"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->x:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, -0x3

    .line 43
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setScoringResult(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final i0(Ll60/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setScoringResult(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Liw/gj;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    iget-object v0, v0, Liw/gj;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_2
    iget-object v0, v0, Liw/gj;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_3
    iget-object v0, v0, Liw/gj;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_4
    iget-object v0, v0, Liw/gj;->h:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move-object v1, v0

    .line 90
    :goto_0
    iget-object v0, v1, Liw/gj;->e:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic p0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->o0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final setScoringResult(I)V
    .locals 5

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    :goto_0
    iget-object p1, v1, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 18
    .line 19
    sget-object v0, Lcom/baicizhan/client/business/widget/WordTextView$Mode;->NORMAL:Lcom/baicizhan/client/business/widget/WordTextView$Mode;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/widget/WordTextView;->setMode(Lcom/baicizhan/client/business/widget/WordTextView$Mode;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 25
    .line 26
    iget p1, p1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->e(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    const/4 v3, -0x1

    .line 34
    if-ne p1, v3, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    iget-object p1, v1, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 46
    .line 47
    sget-object v1, Lcom/baicizhan/client/business/widget/WordTextView$Mode;->NONE:Lcom/baicizhan/client/business/widget/WordTextView$Mode;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/baicizhan/client/business/widget/WordTextView;->setMode(Lcom/baicizhan/client/business/widget/WordTextView$Mode;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f12068a

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Llf/h;->g(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const/4 v4, -0x2

    .line 60
    if-ne p1, v4, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v1, p1

    .line 71
    :goto_2
    iget-object p1, v1, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 72
    .line 73
    sget-object v1, Lcom/baicizhan/client/business/widget/WordTextView$Mode;->NONE:Lcom/baicizhan/client/business/widget/WordTextView$Mode;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/baicizhan/client/business/widget/WordTextView;->setMode(Lcom/baicizhan/client/business/widget/WordTextView$Mode;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f12068c

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Llf/h;->g(II)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    const/4 v4, -0x3

    .line 86
    if-ne p1, v4, :cond_7

    .line 87
    .line 88
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    move-object v1, p1

    .line 97
    :goto_3
    iget-object p1, v1, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 98
    .line 99
    sget-object v1, Lcom/baicizhan/client/business/widget/WordTextView$Mode;->NONE:Lcom/baicizhan/client/business/widget/WordTextView$Mode;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/baicizhan/client/business/widget/WordTextView;->setMode(Lcom/baicizhan/client/business/widget/WordTextView$Mode;)V

    .line 102
    .line 103
    .line 104
    const p1, 0x7f12068b

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Llf/h;->g(II)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 112
    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v1

    .line 119
    :cond_8
    iget-object p1, p1, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 120
    .line 121
    sget-object v0, Lcom/baicizhan/client/business/widget/WordTextView$Mode;->ERROR:Lcom/baicizhan/client/business/widget/WordTextView$Mode;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/widget/WordTextView;->setMode(Lcom/baicizhan/client/business/widget/WordTextView$Mode;)V

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->v:I

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    add-int/2addr p1, v0

    .line 130
    iput p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->v:I

    .line 131
    .line 132
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 133
    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    move-object v1, p1

    .line 141
    :goto_4
    iget-object p1, v1, Liw/gj;->h:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->l0()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v3, v0}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->f(IZ)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    invoke-virtual {p0, v3}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->e(I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final setTipVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw/gj;->l:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x4

    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic y(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->c0(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkk/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Ll60/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->i0(Ll60/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->A:Lpj0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->B:Lpj0/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->C:Lpj0/h;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final P(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lng/o;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "-"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final Q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->w:Z

    .line 3
    .line 4
    new-instance v0, Lan/h;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lan/h;-><init>(ILcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T(Lkk/j;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/baicizhan/main/plusreview/fragment/a;->b(Lkk/j;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "res: "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lan/q;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Lan/q;-><init>(Lkk/j;Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "queryRecordScore: "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->C:Lpj0/h;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lzm/c;->a:Lzm/c;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lzm/c;->a(Ljava/lang/String;)Lrx/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lan/e;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lan/e;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lan/k;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lan/k;-><init>(Ll60/l;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lan/l;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lan/l;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lrx/c;->u5(Lvj0/b;Lvj0/b;)Lpj0/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->C:Lpj0/h;

    .line 71
    .line 72
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "transcript: "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", "

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->B:Lpj0/h;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, Lzm/c;->a:Lzm/c;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->z:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1, p2, p3}, Lzm/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lrx/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lan/r;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lan/r;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Lan/s;

    .line 71
    .line 72
    invoke-direct {p3, p2}, Lan/s;-><init>(Ll60/l;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lan/f;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lan/f;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3, p2}, Lrx/c;->u5(Lvj0/b;Lvj0/b;)Lpj0/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->B:Lpj0/h;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    sget-object p1, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p3, " not exist"

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-array p3, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p1, p2, p3}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->y:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lkk/h;->g:Lkk/h$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getContext(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->x:Ljava/io/File;

    .line 21
    .line 22
    new-instance v3, Lan/g;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lan/g;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lkk/h$a;->e(Landroid/content/Context;Ljava/io/File;Ll60/l;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->u:Z

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 13
    .line 14
    sget-object v3, Lcom/baicizhan/client/business/widget/WordTextView$Mode;->NONE:Lcom/baicizhan/client/business/widget/WordTextView$Mode;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/baicizhan/client/business/widget/WordTextView;->setMode(Lcom/baicizhan/client/business/widget/WordTextView$Mode;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    iget-object v0, v0, Liw/gj;->h:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    iget-object v0, v0, Liw/gj;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v1, v0

    .line 55
    :goto_0
    iget-object v0, v1, Liw/gj;->i:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->v:I

    .line 62
    .line 63
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Liw/gj;->i:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    iget-object v0, v0, Liw/gj;->i:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    iget-object v0, v0, Liw/gj;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v1, v0

    .line 57
    :goto_0
    iget-object v0, v1, Liw/gj;->i:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-wide/16 v1, 0x96

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final n0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "binding"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    iget-object v0, v0, Liw/gj;->k:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f120421

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_0
    iget-object v0, v1, Liw/gj;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->A()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->O()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->t:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;->onStart()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final o0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Liw/gj;->k:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x7f120420

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    iget-object v0, v0, Liw/gj;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->m()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    :goto_0
    iget-object v0, v1, Liw/gj;->j:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->y:Z

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->w:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->t:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;->onStop()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public p(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, p2, v0}, Liw/gj;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Liw/gj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 20
    .line 21
    iget-object p2, p1, Liw/gj;->i:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$c;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 32
    .line 33
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 37
    .line 38
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x3e8

    .line 42
    .line 43
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 44
    .line 45
    iget-object v2, p1, Liw/gj;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    new-instance v3, Lan/p;

    .line 48
    .line 49
    invoke-direct {v3, p0, p2, v1, p1}, Lan/p;-><init>(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Liw/gj;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->D:Z

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->setTipVisible(Z)V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->D:Z

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 69
    .line 70
    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_0
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->s:Z

    .line 79
    .line 80
    invoke-virtual {p1}, Liw/gj;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "getRoot(...)"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/baicizhan/main/fragment/PatternBaseFragment;->q()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->H:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "detached"

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->O()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->v:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->m0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Liw/gj;->m:Lcom/baicizhan/client/business/widget/WordTextView;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "word"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/baicizhan/client/business/widget/WordTextView;->setWord(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    iget-object v0, v0, Liw/gj;->n:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    iget-object v0, v0, Liw/gj;->h:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->E:Liw/gj;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v1, v0

    .line 69
    :goto_0
    iget-object v0, v1, Liw/gj;->e:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/baicizhan/main/fragment/PatternBaseFragment;->i:Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->phonetic:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final setOnWordReadingListener(Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;)V
    .locals 1
    .param p1    # Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "l"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->t:Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment$b;

    .line 7
    .line 8
    return-void
.end method

.method public final setOutputFile(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->x:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method

.method public final setRecordPermissionGranted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/plusreview/fragment/WordReadingFragment;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method
