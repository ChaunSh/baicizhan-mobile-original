.class public Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;,
        Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$a;,
        Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$b;
    }
.end annotation


# static fields
.field public static final o:I = 0x0

.field public static final p:I = 0x1


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:[I

.field public i:[I

.field public j:[C

.field public k:I

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/baicizhan/client/business/view/a;

.field public n:Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;-><init>(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;Lbn/b;)V

    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->n:Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;

    const p1, 0x7f130159

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->D(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;-><init>(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;Lbn/b;)V

    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->n:Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;

    const p1, 0x7f130159

    .line 6
    invoke-direct {p0, p2, p1}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->D(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;-><init>(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;Lbn/b;)V

    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->n:Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;

    const p1, 0x7f130159

    .line 9
    invoke-direct {p0, p2, p1}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->D(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private D(Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "attrs",
            "defStyleRes"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/jiongji/andriod/card/R$styleable;->QuizStateAnswerView:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v2, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->x(Landroid/content/res/TypedArray;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/baicizhan/client/business/view/a;->g()Lcom/baicizhan/client/business/view/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->n:Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$c;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/baicizhan/client/business/view/a;->h(Lcom/baicizhan/client/business/view/a$b;)Lcom/baicizhan/client/business/view/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->m:Lcom/baicizhan/client/business/view/a;

    .line 29
    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/baicizhan/client/business/view/a;->j(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static E(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 1
    const/16 v0, 0x61

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7a

    .line 6
    .line 7
    if-le p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x41

    .line 10
    .line 11
    if-lt p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x5a

    .line 14
    .line 15
    if-gt p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static F(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView$a;-><init>(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->f:I

    .line 23
    .line 24
    iget v3, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->g:I

    .line 25
    .line 26
    const/16 v4, 0x21

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static bridge synthetic c(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->i:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)[C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->j:[C

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic l(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic m(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->i:[I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic n(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;[C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->j:[C

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic o(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic p(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic q(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic r(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic s(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic t(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u(Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic v(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->E(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private x(Landroid/content/res/TypedArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->a:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->b:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->c:I

    .line 24
    .line 25
    mul-int/2addr p1, v2

    .line 26
    iput p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->d:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x10

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->d:I

    .line 40
    .line 41
    invoke-virtual {p0, v1, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private y(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delta"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    if-le v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->l:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->i:[I

    .line 33
    .line 34
    aget v4, v3, v1

    .line 35
    .line 36
    add-int/2addr v4, p1

    .line 37
    if-le v4, v2, :cond_0

    .line 38
    .line 39
    move v4, v2

    .line 40
    :cond_0
    aput v4, v3, v1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->g:I

    .line 44
    .line 45
    iget v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->f:I

    .line 46
    .line 47
    sub-int/2addr v0, v1

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_1
    if-ge v1, v0, :cond_4

    .line 50
    .line 51
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->i:[I

    .line 52
    .line 53
    aget v4, v3, v1

    .line 54
    .line 55
    if-lt v4, v2, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/2addr v4, p1

    .line 59
    if-le v4, v2, :cond_3

    .line 60
    .line 61
    move v4, v2

    .line 62
    :cond_3
    aput v4, v3, v1

    .line 63
    .line 64
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->G()V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "answer"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->j:[C

    .line 23
    .line 24
    iget v3, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 25
    .line 26
    aget-char v0, v0, v3

    .line 27
    .line 28
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eq v4, v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->l:Ljava/util/List;

    .line 57
    .line 58
    iget v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 68
    .line 69
    add-int/2addr p1, v2

    .line 70
    iput p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 71
    .line 72
    move p1, v1

    .line 73
    :goto_0
    iget v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 74
    .line 75
    add-int/lit8 v3, v0, -0x1

    .line 76
    .line 77
    const/16 v4, 0xff

    .line 78
    .line 79
    if-ge p1, v3, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->i:[I

    .line 82
    .line 83
    aput v4, v0, p1

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 89
    .line 90
    add-int/lit8 v3, v0, -0x1

    .line 91
    .line 92
    aput v2, p1, v3

    .line 93
    .line 94
    :goto_1
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->j:[C

    .line 95
    .line 96
    array-length v3, p1

    .line 97
    if-ge v0, v3, :cond_4

    .line 98
    .line 99
    aget-char p1, p1, v0

    .line 100
    .line 101
    invoke-static {p1}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->E(C)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    iget p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 108
    .line 109
    add-int/2addr p1, v2

    .line 110
    iput p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 111
    .line 112
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->l:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 122
    .line 123
    aput v2, p1, v0

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->m:Lcom/baicizhan/client/business/view/a;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/baicizhan/client/business/view/a;->l()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->m:Lcom/baicizhan/client/business/view/a;

    .line 134
    .line 135
    invoke-virtual {p1, v1, v4}, Lcom/baicizhan/client/business/view/a;->k(II)V

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :cond_5
    :goto_2
    return v1
.end method

.method public B()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QuizStateAnswerView info {"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "[quiz: "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "]; "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "[quiz length: "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "[answer border: ["

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->f:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", "

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->g:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ")]; "

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "[states length: "

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    array-length v2, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v2, v3

    .line 82
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "[cursor: "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "]}"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, "[alphas length: "

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->i:[I

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    array-length v3, v2

    .line 113
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method public C(I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cursor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->g:I

    .line 12
    .line 13
    iget v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->f:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->j:[C

    .line 21
    .line 22
    aget-char p1, v0, p1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "Answer\'s cursor is out of range, "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " is not from 0 to "

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public H(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cursor",
            "state"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->g:I

    .line 11
    .line 12
    iget v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->f:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ltz p1, :cond_4

    .line 17
    .line 18
    if-ge p1, v0, :cond_4

    .line 19
    .line 20
    invoke-static {p2}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->F(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 27
    .line 28
    aget v2, v0, p1

    .line 29
    .line 30
    if-eq v2, p2, :cond_2

    .line 31
    .line 32
    aput p2, v0, p1

    .line 33
    .line 34
    if-ne v1, p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->i:[I

    .line 37
    .line 38
    const/16 v0, 0xff

    .line 39
    .line 40
    aput v0, p2, p1

    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->G()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p2, "Set states failed for states\' value is not valid."

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "Answer\'s cursor is out of range, "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, " is not from 0 to "

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sub-int/2addr v0, v1

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p2
.end method

.method public getAnswer()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->j:[C

    .line 12
    .line 13
    iget v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 14
    .line 15
    aget-char v0, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getAnswers()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->f:I

    .line 14
    .line 15
    iget v2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->g:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getUnAnsweredCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    array-length v2, v0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    aget v4, v0, v1

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return v3
.end method

.method public setStates([I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "states"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    array-length v0, v0

    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "Set states failed for states\' length is not equal the required value: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_0
    array-length v0, p1

    .line 48
    const/4 v1, 0x0

    .line 49
    move v2, v1

    .line 50
    :goto_1
    if-ge v2, v0, :cond_4

    .line 51
    .line 52
    aget v3, p1, v2

    .line 53
    .line 54
    invoke-static {v3}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->F(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v0, "Set states failed for states\' value is not valid."

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 72
    .line 73
    move p1, v1

    .line 74
    :goto_2
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 75
    .line 76
    array-length v2, v0

    .line 77
    if-ge p1, v2, :cond_6

    .line 78
    .line 79
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->i:[I

    .line 80
    .line 81
    aget v0, v0, p1

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-ne v3, v0, :cond_5

    .line 85
    .line 86
    const/16 v0, 0xff

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v0, v1

    .line 90
    :goto_3
    aput v0, v2, p1

    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->G()V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_4
    return-void
.end method

.method public w()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    move v3, v1

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->k:I

    .line 12
    .line 13
    iget v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->g:I

    .line 14
    .line 15
    iget v1, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->f:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->h:[I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput v4, v3, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->m:Lcom/baicizhan/client/business/view/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/baicizhan/client/business/view/a;->l()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/view/QuizStateAnswerView;->m:Lcom/baicizhan/client/business/view/a;

    .line 36
    .line 37
    const/16 v2, 0xff

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/baicizhan/client/business/view/a;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
