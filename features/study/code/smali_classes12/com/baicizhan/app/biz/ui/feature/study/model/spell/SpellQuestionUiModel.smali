.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final answers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final chunkOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final keyPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellKeyPointUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final meaning:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final meaningAudioUrl:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final phonetic:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final questionEnum:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final specialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;
    .annotation build Llf0/k;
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
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x3ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;ILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;)V
    .locals 5
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p17    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p18    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellKeyPointUiModel;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    const-string v4, "type"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "questionEnum"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "word"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "answers"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bookLanguage"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "meaning"

    invoke-static {p7, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "chunks"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "chunkOptions"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "keyPoints"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "specialSpelling"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 4
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->questionEnum:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 5
    iput p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->topicId:I

    .line 6
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->word:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->answers:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 9
    iput-object p7, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaning:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->imageUrl:Ljava/lang/String;

    move-object p1, p9

    .line 11
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->videoUrl:Ljava/lang/String;

    move-object p1, p10

    .line 12
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->phonetic:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 13
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    move-object/from16 p1, p12

    .line 14
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaningAudioUrl:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunks:Ljava/util/List;

    .line 17
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunkOptions:Ljava/util/List;

    .line 18
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->keyPoints:Ljava/util/List;

    .line 19
    iput-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->specialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;ILkotlin/jvm/internal/v;)V
    .locals 23

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 22
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 23
    const-string v5, ""

    if-eqz v4, :cond_3

    move-object v4, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 24
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 25
    sget-object v7, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v5, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 26
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    .line 27
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v9

    goto :goto_e

    :cond_e
    move-object/from16 v9, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 28
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 29
    new-instance v17, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p2, v17

    move/from16 p6, v18

    move-object/from16 p7, v19

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    invoke-direct/range {p2 .. p7}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;-><init>(Landroidx/collection/IntSet;Landroidx/collection/IntIntMap;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/16 p19, 0x0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p8, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p9, v8

    move-object/from16 p16, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    goto :goto_11

    .line 30
    :goto_12
    invoke-direct/range {p1 .. p19}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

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
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->questionEnum:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->topicId:I

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->word:Ljava/lang/String;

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
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->answers:Ljava/util/List;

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
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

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
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaning:Ljava/lang/String;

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
    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->imageUrl:Ljava/lang/String;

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
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->videoUrl:Ljava/lang/String;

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
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->phonetic:Ljava/lang/String;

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
    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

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
    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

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
    iget-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaningAudioUrl:Ljava/lang/String;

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
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunks:Ljava/util/List;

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
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunkOptions:Ljava/util/List;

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
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->keyPoints:Ljava/util/List;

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
    and-int v16, p19, v16

    .line 157
    .line 158
    move-object/from16 p2, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->specialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;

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
    and-int v16, p19, v16

    .line 170
    .line 171
    if-eqz v16, :cond_11

    .line 172
    .line 173
    move-object/from16 p3, v1

    .line 174
    .line 175
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 176
    .line 177
    move-object/from16 p18, p3

    .line 178
    .line 179
    move-object/from16 p19, v1

    .line 180
    .line 181
    :goto_11
    move-object/from16 p17, p2

    .line 182
    .line 183
    move-object/from16 p16, v2

    .line 184
    .line 185
    move-object/from16 p3, v3

    .line 186
    .line 187
    move/from16 p4, v4

    .line 188
    .line 189
    move-object/from16 p5, v5

    .line 190
    .line 191
    move-object/from16 p6, v6

    .line 192
    .line 193
    move-object/from16 p7, v7

    .line 194
    .line 195
    move-object/from16 p8, v8

    .line 196
    .line 197
    move-object/from16 p9, v9

    .line 198
    .line 199
    move-object/from16 p10, v10

    .line 200
    .line 201
    move-object/from16 p11, v11

    .line 202
    .line 203
    move-object/from16 p12, v12

    .line 204
    .line 205
    move-object/from16 p13, v13

    .line 206
    .line 207
    move-object/from16 p14, v14

    .line 208
    .line 209
    move-object/from16 p15, v15

    .line 210
    .line 211
    move-object/from16 p2, p1

    .line 212
    .line 213
    move-object/from16 p1, v0

    .line 214
    .line 215
    goto :goto_12

    .line 216
    :cond_11
    move-object/from16 p19, p18

    .line 217
    .line 218
    move-object/from16 p18, v1

    .line 219
    .line 220
    goto :goto_11

    .line 221
    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->copy(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaningAudioUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunkOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellKeyPointUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->keyPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->specialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->questionEnum:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->topicId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->answers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/baicizhan/app/api/service/model/BookLanguageType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaning:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
    .locals 20
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p17    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p18    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellKeyPointUiModel;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;",
            ")",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;"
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
    const-string v0, "questionEnum"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "word"

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "answers"

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "bookLanguage"

    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "meaning"

    .line 37
    .line 38
    move-object/from16 v8, p7

    .line 39
    .line 40
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "chunks"

    .line 44
    .line 45
    move-object/from16 v15, p14

    .line 46
    .line 47
    invoke-static {v15, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "chunkOptions"

    .line 51
    .line 52
    move-object/from16 v1, p15

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "keyPoints"

    .line 58
    .line 59
    move-object/from16 v4, p16

    .line 60
    .line 61
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "specialSpelling"

    .line 65
    .line 66
    move-object/from16 v9, p17

    .line 67
    .line 68
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 72
    .line 73
    move-object/from16 v10, p9

    .line 74
    .line 75
    move-object/from16 v11, p10

    .line 76
    .line 77
    move-object/from16 v12, p11

    .line 78
    .line 79
    move-object/from16 v13, p12

    .line 80
    .line 81
    move-object/from16 v14, p13

    .line 82
    .line 83
    move-object/from16 v16, p15

    .line 84
    .line 85
    move-object/from16 v19, p18

    .line 86
    .line 87
    move-object/from16 v17, v4

    .line 88
    .line 89
    move-object/from16 v18, v9

    .line 90
    .line 91
    move/from16 v4, p3

    .line 92
    .line 93
    move-object/from16 v9, p8

    .line 94
    .line 95
    invoke-direct/range {v1 .. v19}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;)V

    .line 96
    .line 97
    .line 98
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->questionEnum:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->questionEnum:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->topicId:I

    .line 28
    .line 29
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->topicId:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->word:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->word:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->answers:Ljava/util/List;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->answers:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaning:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaning:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaningAudioUrl:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaningAudioUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunks:Ljava/util/List;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunks:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunkOptions:Ljava/util/List;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunkOptions:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->keyPoints:Ljava/util/List;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->keyPoints:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->specialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;

    .line 174
    .line 175
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->specialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 187
    .line 188
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    return v0
.end method

.method public final getAnswers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->answers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChunkOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunkOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChunks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellKeyPointUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->keyPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeaning()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaning:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeaningAudioUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaningAudioUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhonetic()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPronunciation()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionEnum()Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->questionEnum:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpecialSpelling()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->specialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->topicId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWordAudioUkUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWordAudioUsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->questionEnum:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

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
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->topicId:I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->word:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->answers:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaning:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->imageUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->videoUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->phonetic:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    move v1, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :goto_4
    add-int/2addr v0, v1

    .line 127
    mul-int/lit8 v0, v0, 0x1f

    .line 128
    .line 129
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaningAudioUrl:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    move v1, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :goto_5
    add-int/2addr v0, v1

    .line 140
    mul-int/lit8 v0, v0, 0x1f

    .line 141
    .line 142
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunks:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-int/2addr v0, v1

    .line 149
    mul-int/lit8 v0, v0, 0x1f

    .line 150
    .line 151
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunkOptions:Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/2addr v0, v1

    .line 158
    mul-int/lit8 v0, v0, 0x1f

    .line 159
    .line 160
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->keyPoints:Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v0, v1

    .line 167
    mul-int/lit8 v0, v0, 0x1f

    .line 168
    .line 169
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->specialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v0, v1

    .line 176
    mul-int/lit8 v0, v0, 0x1f

    .line 177
    .line 178
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 179
    .line 180
    if-nez v1, :cond_6

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    :goto_6
    add-int/2addr v0, v2

    .line 188
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->questionEnum:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 6
    .line 7
    iget v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->topicId:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->word:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->answers:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaning:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->videoUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->meaningAudioUrl:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunks:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->chunkOptions:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->keyPoints:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->specialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->pronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v19, v15

    .line 51
    .line 52
    const-string v15, "SpellQuestionUiModel(type="

    .line 53
    .line 54
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", questionEnum="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", answers="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", bookLanguage="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", meaning="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", imageUrl="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", videoUrl="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", phonetic="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", wordAudioUsUrl="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", wordAudioUkUrl="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", meaningAudioUrl="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", chunks="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", chunkOptions="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", keyPoints="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v17

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", specialSpelling="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v18

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", pronunciation="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, v19

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ")"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method
