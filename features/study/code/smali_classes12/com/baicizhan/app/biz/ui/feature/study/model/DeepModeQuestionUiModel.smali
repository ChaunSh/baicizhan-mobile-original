.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final meaning:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final phonetic:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final prompt:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final sentence:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final sentenceAudioUkUrl:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final sentenceAudioUsUrl:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final sentenceHighlight:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final sentenceHighlightRanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu60/l;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final sentenceSource:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final sentenceTranslation:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final topicId:I

.field private final type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final word:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final wordAudioUkUrl:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final wordAudioUsUrl:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;)V
    .locals 2
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p19    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p20    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p20

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "word"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "meaning"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sentence"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prompt"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sentenceHighlightRanges"

    invoke-static {p12, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bookLanguage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 3
    iput p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->topicId:I

    .line 4
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->word:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentence:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->options:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlight:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlightRanges:Ljava/util/List;

    move-object p1, p13

    .line 14
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceTranslation:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceSource:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUsUrl:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUkUrl:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 21
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;ILkotlin/jvm/internal/v;)V
    .locals 23

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 22
    const-string v1, ""

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p11

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    .line 23
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p13

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p14

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-object/from16 v17, v2

    goto :goto_8

    :cond_8
    move-object/from16 v17, p15

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v18, v2

    goto :goto_9

    :cond_9
    move-object/from16 v18, p16

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v19, v2

    goto :goto_a

    :cond_a
    move-object/from16 v19, p17

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v20, v2

    goto :goto_b

    :cond_b
    move-object/from16 v20, p18

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v21, v2

    goto :goto_c

    :cond_c
    move-object/from16 v21, p19

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    .line 24
    sget-object v0, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    move-object/from16 v22, v0

    :goto_d
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    goto :goto_e

    :cond_d
    move-object/from16 v22, p20

    goto :goto_d

    .line 25
    :goto_e
    invoke-direct/range {v2 .. v22}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->topicId:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->word:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentence:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->options:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlight:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlightRanges:Ljava/util/List;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceTranslation:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceSource:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move-object/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    move-object/from16 p1, v2

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move-object/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v16, v1, v16

    .line 146
    .line 147
    if-eqz v16, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move-object/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p21, v16

    .line 157
    .line 158
    move-object/from16 p2, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUsUrl:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_10
    move-object/from16 v1, p17

    .line 166
    .line 167
    :goto_10
    const/high16 v16, 0x20000

    .line 168
    .line 169
    and-int v16, p21, v16

    .line 170
    .line 171
    move-object/from16 p3, v1

    .line 172
    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUkUrl:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_11

    .line 178
    :cond_11
    move-object/from16 v1, p18

    .line 179
    .line 180
    :goto_11
    const/high16 v16, 0x40000

    .line 181
    .line 182
    and-int v16, p21, v16

    .line 183
    .line 184
    move-object/from16 p4, v1

    .line 185
    .line 186
    if-eqz v16, :cond_12

    .line 187
    .line 188
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 189
    .line 190
    goto :goto_12

    .line 191
    :cond_12
    move-object/from16 v1, p19

    .line 192
    .line 193
    :goto_12
    const/high16 v16, 0x80000

    .line 194
    .line 195
    and-int v16, p21, v16

    .line 196
    .line 197
    if-eqz v16, :cond_13

    .line 198
    .line 199
    move-object/from16 p5, v1

    .line 200
    .line 201
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 202
    .line 203
    move-object/from16 p20, p5

    .line 204
    .line 205
    move-object/from16 p21, v1

    .line 206
    .line 207
    :goto_13
    move-object/from16 p17, p2

    .line 208
    .line 209
    move-object/from16 p18, p3

    .line 210
    .line 211
    move-object/from16 p19, p4

    .line 212
    .line 213
    move-object/from16 p16, v2

    .line 214
    .line 215
    move/from16 p3, v3

    .line 216
    .line 217
    move-object/from16 p4, v4

    .line 218
    .line 219
    move-object/from16 p5, v5

    .line 220
    .line 221
    move-object/from16 p6, v6

    .line 222
    .line 223
    move-object/from16 p7, v7

    .line 224
    .line 225
    move-object/from16 p8, v8

    .line 226
    .line 227
    move-object/from16 p9, v9

    .line 228
    .line 229
    move-object/from16 p10, v10

    .line 230
    .line 231
    move-object/from16 p11, v11

    .line 232
    .line 233
    move-object/from16 p12, v12

    .line 234
    .line 235
    move-object/from16 p13, v13

    .line 236
    .line 237
    move-object/from16 p14, v14

    .line 238
    .line 239
    move-object/from16 p15, v15

    .line 240
    .line 241
    move-object/from16 p2, p1

    .line 242
    .line 243
    move-object/from16 p1, v0

    .line 244
    .line 245
    goto :goto_14

    .line 246
    :cond_13
    move-object/from16 p21, p20

    .line 247
    .line 248
    move-object/from16 p20, v1

    .line 249
    .line 250
    goto :goto_13

    .line 251
    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->copy(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlightRanges:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceTranslation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->topicId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component20()Lcom/baicizhan/app/api/service/model/BookLanguageType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentence:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;
    .locals 22
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p19    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p20    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            ")",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "word"

    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "meaning"

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sentence"

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "prompt"

    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "options"

    .line 37
    .line 38
    move-object/from16 v8, p7

    .line 39
    .line 40
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sentenceHighlightRanges"

    .line 44
    .line 45
    move-object/from16 v13, p12

    .line 46
    .line 47
    invoke-static {v13, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "bookLanguage"

    .line 51
    .line 52
    move-object/from16 v1, p20

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 58
    .line 59
    move/from16 v3, p2

    .line 60
    .line 61
    move-object/from16 v9, p8

    .line 62
    .line 63
    move-object/from16 v10, p9

    .line 64
    .line 65
    move-object/from16 v11, p10

    .line 66
    .line 67
    move-object/from16 v12, p11

    .line 68
    .line 69
    move-object/from16 v14, p13

    .line 70
    .line 71
    move-object/from16 v15, p14

    .line 72
    .line 73
    move-object/from16 v16, p15

    .line 74
    .line 75
    move-object/from16 v17, p16

    .line 76
    .line 77
    move-object/from16 v18, p17

    .line 78
    .line 79
    move-object/from16 v19, p18

    .line 80
    .line 81
    move-object/from16 v20, p19

    .line 82
    .line 83
    move-object/from16 v21, p20

    .line 84
    .line 85
    invoke-direct/range {v1 .. v21}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;)V

    .line 86
    .line 87
    .line 88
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->topicId:I

    .line 21
    .line 22
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->topicId:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->word:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->word:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentence:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentence:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->options:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->options:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlight:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlight:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlightRanges:Ljava/util/List;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlightRanges:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceTranslation:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceTranslation:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceSource:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceSource:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUsUrl:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUsUrl:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUkUrl:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUkUrl:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 204
    .line 205
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_14

    .line 212
    .line 213
    return v2

    .line 214
    :cond_14
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 217
    .line 218
    if-eq v1, p1, :cond_15

    .line 219
    .line 220
    return v2

    .line 221
    :cond_15
    return v0
.end method

.method public final getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeaning()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhonetic()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPronunciation()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSentence()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentence:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSentenceAudioUkUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSentenceAudioUsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSentenceHighlight()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSentenceHighlightRanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlightRanges:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSentenceSource()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSentenceTranslation()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceTranslation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->topicId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWordAudioUkUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWordAudioUsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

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
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->topicId:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->word:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentence:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->options:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_0
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_1
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    move v1, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_2
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlight:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    move v1, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_3
    add-int/2addr v0, v1

    .line 114
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    .line 116
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlightRanges:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v0, v1

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceTranslation:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    move v1, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :goto_4
    add-int/2addr v0, v1

    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceSource:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    move v1, v2

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :goto_5
    add-int/2addr v0, v1

    .line 149
    mul-int/lit8 v0, v0, 0x1f

    .line 150
    .line 151
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    move v1, v2

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    :goto_6
    add-int/2addr v0, v1

    .line 162
    mul-int/lit8 v0, v0, 0x1f

    .line 163
    .line 164
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    move v1, v2

    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    :goto_7
    add-int/2addr v0, v1

    .line 175
    mul-int/lit8 v0, v0, 0x1f

    .line 176
    .line 177
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUsUrl:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v1, :cond_8

    .line 180
    .line 181
    move v1, v2

    .line 182
    goto :goto_8

    .line 183
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    :goto_8
    add-int/2addr v0, v1

    .line 188
    mul-int/lit8 v0, v0, 0x1f

    .line 189
    .line 190
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUkUrl:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    move v1, v2

    .line 195
    goto :goto_9

    .line 196
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    :goto_9
    add-int/2addr v0, v1

    .line 201
    mul-int/lit8 v0, v0, 0x1f

    .line 202
    .line 203
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 204
    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_a
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :goto_a
    add-int/2addr v0, v2

    .line 213
    mul-int/lit8 v0, v0, 0x1f

    .line 214
    .line 215
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/2addr v0, v1

    .line 222
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 4
    .line 5
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->topicId:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->word:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentence:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->options:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlight:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceHighlightRanges:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceTranslation:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceSource:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUsUrl:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->sentenceAudioUkUrl:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object/from16 v21, v15

    .line 59
    .line 60
    const-string v15, "DeepModeQuestionUiModel(type="

    .line 61
    .line 62
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", topicId="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", word="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", meaning="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", sentence="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", prompt="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", options="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", imageUrl="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", videoUrl="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", phonetic="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", sentenceHighlight="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", sentenceHighlightRanges="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", sentenceTranslation="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", sentenceSource="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", wordAudioUsUrl="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, v16

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", wordAudioUkUrl="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-object/from16 v1, v17

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", sentenceAudioUsUrl="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, v18

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", sentenceAudioUkUrl="

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v19

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", pronunciation="

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v20

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", bookLanguage="

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v21

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ")"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method
