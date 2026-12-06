.class public final Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;
.super Lo50/d;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo50/d<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final backing:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->Companion:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lo50/d;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->backing:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/Pair;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->contains(Lkotlin/Pair;)Z

    move-result p1

    return p1
.end method

.method public bridge contains(Lkotlin/Pair;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lo50/b;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->get(I)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->backing:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->backing:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/Pair;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->indexOf(Lkotlin/Pair;)I

    move-result p1

    return p1
.end method

.method public bridge indexOf(Lkotlin/Pair;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lo50/d;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isolatedCopy$biz_ui_release()Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;
    .locals 2
    .annotation build Llf0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->backing:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v1}, Lo50/r0;->a6(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/Pair;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillCurve;->lastIndexOf(Lkotlin/Pair;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Lkotlin/Pair;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lo50/d;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
