.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudySpellState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySpellState.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,152:1\n1740#2,3:153\n*S KotlinDebug\n*F\n+ 1 StudySpellState.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState\n*L\n120#1:153,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudySpellState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySpellState.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,152:1\n1740#2,3:153\n*S KotlinDebug\n*F\n+ 1 StudySpellState.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState\n*L\n120#1:153,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final focused:Z

.field private final slotSelections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final wrongAttemptCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;IZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;",
            "IZ)V"
        }
    .end annotation

    const-string v0, "slotSelections"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answerState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 4
    iput p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->wrongAttemptCount:I

    .line 5
    iput-boolean p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->focused:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;IZILkotlin/jvm/internal/v;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;-><init>(Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;IZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->wrongAttemptCount:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->focused:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->copy(Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;IZ)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->wrongAttemptCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->focused:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;IZ)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;",
            "IZ)",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "slotSelections"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "answerState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;-><init>(Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;IZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->wrongAttemptCount:I

    .line 32
    .line 33
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->wrongAttemptCount:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->focused:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->focused:Z

    .line 41
    .line 42
    if-eq v1, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCanSubmit()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v1, v0, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public getFocused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->focused:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSlotSelections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWrongAttemptCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->wrongAttemptCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->wrongAttemptCount:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->focused:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->slotSelections:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 4
    .line 5
    iget v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->wrongAttemptCount:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->focused:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "CakePartialSpellState(slotSelections="

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", answerState="

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", wrongAttemptCount="

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", focused="

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
