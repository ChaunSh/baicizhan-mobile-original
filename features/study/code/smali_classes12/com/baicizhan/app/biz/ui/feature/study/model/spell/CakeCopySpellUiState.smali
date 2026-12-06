.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final focused:Z

.field private final inputValue:Landroidx/compose/ui/text/input/TextFieldValue;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final targetWord:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final wrongLetter:Ljava/lang/Character;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;ZILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Character;
        .annotation build Llf0/l;
        .end annotation
    .end param

    const-string v0, "targetWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answerState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->targetWord:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 5
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 6
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->wrongLetter:Ljava/lang/Character;

    .line 7
    iput-boolean p5, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->focused:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;ZILkotlin/jvm/internal/v;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 8
    const-string p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 9
    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/v;)V

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 10
    sget-object p3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 11
    invoke-direct/range {p2 .. p7}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Character;
        .annotation build Llf0/l;
        .end annotation
    .end param

    const-string v0, "targetWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answerState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    .line 16
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/v;)V

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v3, v1

    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;ZILkotlin/jvm/internal/v;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 12
    sget-object p3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->targetWord:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->wrongLetter:Ljava/lang/Character;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->focused:Z

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->copy(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->targetWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/Character;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->wrongLetter:Ljava/lang/Character;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->focused:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Character;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "targetWord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inputValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "answerState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move v6, p5

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;Ljava/lang/Character;Z)V

    .line 24
    .line 25
    .line 26
    return-object v1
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->targetWord:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->targetWord:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->wrongLetter:Ljava/lang/Character;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->wrongLetter:Ljava/lang/Character;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->focused:Z

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->focused:Z

    .line 56
    .line 57
    if-eq v1, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCanSubmit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->getInputLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->getInputComplete()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public getFocused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->focused:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInputComplete()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->targetWord:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeCopyInputNormalizationKt;->matchesCakeCopyAnswer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getInputLocked()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->wrongLetter:Ljava/lang/Character;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 6
    .line 7
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetWord()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->targetWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWrongLetter()Ljava/lang/Character;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->wrongLetter:Ljava/lang/Character;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->targetWord:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->hashCode()I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->wrongLetter:Ljava/lang/Character;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->focused:Z

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->targetWord:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->answerState:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->wrongLetter:Ljava/lang/Character;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->focused:Z

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v6, "CakeCopySpellUiState(targetWord="

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", inputValue="

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", answerState="

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", wrongLetter="

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", focused="

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ")"

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
