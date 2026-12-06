.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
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
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;",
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

.field private final phonicsGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsGroupUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final pictureItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final prompt:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final resourceAvailable:Z

.field private final topicId:I

.field private final type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .annotation build Llf0/k;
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

.field private final wordKind:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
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
    .param p6    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p10    # Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Llf0/k;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsGroupUiModel;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "word"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meaning"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phonicsGroups"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordKind"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureItems"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 3
    iput p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->topicId:I

    .line 4
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->word:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->options:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonicsGroups:Ljava/util/List;

    .line 11
    iput-object p10, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordKind:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 12
    iput-object p11, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->pictureItems:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 15
    iput-boolean p14, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->resourceAvailable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/v;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    .line 16
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v1

    move-object v12, v1

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    .line 17
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;->Concrete:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    .line 18
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object/from16 v16, p13

    :goto_6
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    move/from16 v17, v0

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    goto :goto_8

    :cond_7
    move/from16 v17, p14

    goto :goto_7

    .line 19
    :goto_8
    invoke-direct/range {v3 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->topicId:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->word:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget-object v6, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->options:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v6, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget-object v7, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v7, p7

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 66
    .line 67
    if-eqz v8, :cond_7

    .line 68
    .line 69
    iget-object v8, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v8, p8

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 75
    .line 76
    if-eqz v9, :cond_8

    .line 77
    .line 78
    iget-object v9, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonicsGroups:Ljava/util/List;

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object/from16 v9, p9

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 84
    .line 85
    if-eqz v10, :cond_9

    .line 86
    .line 87
    iget-object v10, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordKind:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v10, p10

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 93
    .line 94
    if-eqz v11, :cond_a

    .line 95
    .line 96
    iget-object v11, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->pictureItems:Ljava/util/List;

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move-object/from16 v11, p11

    .line 100
    .line 101
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 102
    .line 103
    if-eqz v12, :cond_b

    .line 104
    .line 105
    iget-object v12, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move-object/from16 v12, p12

    .line 109
    .line 110
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 111
    .line 112
    if-eqz v13, :cond_c

    .line 113
    .line 114
    iget-object v13, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move-object/from16 v13, p13

    .line 118
    .line 119
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 120
    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->resourceAvailable:Z

    .line 124
    .line 125
    move/from16 p15, v0

    .line 126
    .line 127
    :goto_d
    move-object p1, p0

    .line 128
    move-object/from16 p2, v1

    .line 129
    .line 130
    move/from16 p3, v2

    .line 131
    .line 132
    move-object/from16 p4, v3

    .line 133
    .line 134
    move-object/from16 p5, v4

    .line 135
    .line 136
    move-object/from16 p6, v5

    .line 137
    .line 138
    move-object/from16 p7, v6

    .line 139
    .line 140
    move-object/from16 p8, v7

    .line 141
    .line 142
    move-object/from16 p9, v8

    .line 143
    .line 144
    move-object/from16 p10, v9

    .line 145
    .line 146
    move-object/from16 p11, v10

    .line 147
    .line 148
    move-object/from16 p12, v11

    .line 149
    .line 150
    move-object/from16 p13, v12

    .line 151
    .line 152
    move-object/from16 p14, v13

    .line 153
    .line 154
    goto :goto_e

    .line 155
    :cond_d
    move/from16 p15, p14

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->copy(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordKind:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->pictureItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->resourceAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->topicId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsGroupUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonicsGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;
    .locals 16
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
    .param p6    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p10    # Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Llf0/k;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsGroupUiModel;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;"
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
    const-string v0, "prompt"

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "options"

    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "phonicsGroups"

    .line 37
    .line 38
    move-object/from16 v10, p9

    .line 39
    .line 40
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "wordKind"

    .line 44
    .line 45
    move-object/from16 v11, p10

    .line 46
    .line 47
    invoke-static {v11, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "pictureItems"

    .line 51
    .line 52
    move-object/from16 v12, p11

    .line 53
    .line 54
    invoke-static {v12, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;

    .line 58
    .line 59
    move/from16 v3, p2

    .line 60
    .line 61
    move-object/from16 v8, p7

    .line 62
    .line 63
    move-object/from16 v9, p8

    .line 64
    .line 65
    move-object/from16 v13, p12

    .line 66
    .line 67
    move-object/from16 v14, p13

    .line 68
    .line 69
    move/from16 v15, p14

    .line 70
    .line 71
    invoke-direct/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->topicId:I

    .line 21
    .line 22
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->topicId:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->word:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->word:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->meaning:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->prompt:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->options:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->options:Ljava/util/List;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->imageUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonetic:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonicsGroups:Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonicsGroups:Ljava/util/List;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordKind:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordKind:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->pictureItems:Ljava/util/List;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->pictureItems:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->resourceAvailable:Z

    .line 145
    .line 146
    iget-boolean p1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->resourceAvailable:Z

    .line 147
    .line 148
    if-eq v1, p1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeaning()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->meaning:Ljava/lang/String;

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
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhonetic()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhonicsGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsGroupUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonicsGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPictureItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->pictureItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->resourceAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTopicId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->topicId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWordAudioUkUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWordAudioUsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWordKind()Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordKind:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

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
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->topicId:I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->word:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->meaning:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->prompt:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->options:Ljava/util/List;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_1
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonicsGroups:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordKind:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->pictureItems:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    move v1, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :goto_2
    add-int/2addr v0, v1

    .line 119
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    .line 121
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_3
    add-int/2addr v0, v2

    .line 131
    mul-int/lit8 v0, v0, 0x1f

    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->resourceAvailable:Z

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v0, v1

    .line 140
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->type:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 4
    .line 5
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->topicId:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->word:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->meaning:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->prompt:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->options:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->imageUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonetic:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->phonicsGroups:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordKind:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->pictureItems:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUsUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->wordAudioUkUrl:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->resourceAvailable:Z

    .line 30
    .line 31
    new-instance v15, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "CakeModeQuestionUiModel(type="

    .line 37
    .line 38
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", topicId="

    .line 45
    .line 46
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", word="

    .line 53
    .line 54
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", meaning="

    .line 61
    .line 62
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", prompt="

    .line 69
    .line 70
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", options="

    .line 77
    .line 78
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", imageUrl="

    .line 85
    .line 86
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", phonetic="

    .line 93
    .line 94
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", phonicsGroups="

    .line 101
    .line 102
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", wordKind="

    .line 109
    .line 110
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", pictureItems="

    .line 117
    .line 118
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", wordAudioUsUrl="

    .line 125
    .line 126
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", wordAudioUkUrl="

    .line 133
    .line 134
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ", resourceAvailable="

    .line 141
    .line 142
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, ")"

    .line 149
    .line 150
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0
.end method
