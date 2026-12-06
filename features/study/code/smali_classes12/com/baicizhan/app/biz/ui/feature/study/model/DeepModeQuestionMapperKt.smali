.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeepModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeepModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,282:1\n1#2:283\n1563#3:284\n1634#3,3:285\n774#3:288\n865#3,2:289\n1563#3:291\n1634#3,3:292\n*S KotlinDebug\n*F\n+ 1 DeepModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt\n*L\n69#1:284\n69#1:285,3\n180#1:288\n180#1:289,2\n187#1:291\n187#1:292,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nDeepModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeepModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,282:1\n1#2:283\n1563#3:284\n1634#3,3:285\n774#3:288\n865#3,2:289\n1563#3:291\n1634#3,3:292\n*S KotlinDebug\n*F\n+ 1 DeepModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt\n*L\n69#1:284\n69#1:285,3\n180#1:288\n180#1:289,2\n187#1:291\n187#1:292,3\n*E\n"
    }
.end annotation


# static fields
.field private static final ContextResourceMode:I = 0x4

.field private static final DeepModeOptionCount:I = 0x4

.field private static final DeepResourceMode:I = 0x3


# direct methods
.method public static synthetic a(Lw4/d1$i0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->randomDeepModeOptions$lambda$2(Lw4/d1$i0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lw4/d1;Lw4/d1$n0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->similarDeepModeOptions$lambda$0(Lw4/d1;Lw4/d1$n0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final buildDeepModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lkotlin/random/Random;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/game/model/WordOptionType;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            "Lkotlin/random/Random;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DM_SPEAKING:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v5, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw4/d1;->I()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v8, "topic_"

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static/range {p1 .. p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static/range {p1 .. p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const/16 v14, 0xc0

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-direct/range {v5 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 66
    .line 67
    .line 68
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    aget v6, v6, v7

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v6, v7, :cond_2

    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    if-ne v6, v8, :cond_1

    .line 81
    .line 82
    invoke-static {v0, v1, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->similarDeepModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    invoke-static {v0, v1, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->randomDeepModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :goto_0
    sget-object v8, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 98
    .line 99
    if-ne v3, v8, :cond_3

    .line 100
    .line 101
    invoke-static {v0, v1, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->randomDeepModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    filled-new-array {v2}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lo50/w1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v6, Ljava/util/Collection;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {v6, v0}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v6, v4

    .line 148
    check-cast v6, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;->getWord()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-nez v8, :cond_5

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;->getText()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    :cond_5
    invoke-static {v8}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_4

    .line 165
    .line 166
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/4 v0, 0x3

    .line 177
    invoke-static {v2, v0}, Lo50/r0;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v5}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/util/Collection;

    .line 186
    .line 187
    check-cast v0, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-static {v1, v0}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 v2, 0xa

    .line 198
    .line 199
    invoke-static {v0, v2}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object v8, v2

    .line 221
    check-cast v8, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 222
    .line 223
    sget-object v2, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 224
    .line 225
    if-ne v3, v2, :cond_7

    .line 226
    .line 227
    move/from16 v16, v7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    const/4 v2, 0x0

    .line 231
    move/from16 v16, v2

    .line 232
    .line 233
    :goto_4
    const/16 v17, 0x7f

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-static/range {v8 .. v18}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionStatus;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    move-object/from16 v2, p6

    .line 253
    .line 254
    invoke-static {v1, v2}, Lo50/h0;->Z(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method

.method public static synthetic c(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$i0;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->randomDeepModeOptions$lambda$3(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$i0;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lw4/d1$n0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->similarDeepModeOptions$lambda$1(Lw4/d1$n0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final deepModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isAuditoryWordSelectionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isChineseToWordQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private static final deepModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isAuditoryWordSelectionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isChineseToWordQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    :goto_0
    return-object p1
.end method

.method private static final deepModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isAuditoryWordSelectionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isChineseToWordQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    :goto_0
    return-object p2
.end method

.method private static final deepModePrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isDeepSentenceMeaningQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "\u9009\u62e9\u4f8b\u53e5\u4e2d\u5355\u8bcd\u7684\u6b63\u786e\u91ca\u4e49"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isAuditoryWordSelectionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string p0, "\u542c\u53d1\u97f3\uff0c\u9009\u62e9\u542c\u5230\u7684\u5355\u8bcd"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isChineseToWordQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string p0, "\u9009\u62e9\u4e2d\u6587\u91ca\u4e49\u5bf9\u5e94\u7684\u5355\u8bcd"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DM_RECOGNIZING:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 29
    .line 30
    if-ne p0, v0, :cond_3

    .line 31
    .line 32
    const-string p0, "\u5148\u56de\u60f3\uff0c\u518d\u9009\u62e9\u5355\u8bcd\u91ca\u4e49"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DM_SPEAKING:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 36
    .line 37
    if-ne p0, v0, :cond_4

    .line 38
    .line 39
    const-string p0, "\u8bf4\u51fa\u5355\u8bcd\u7684\u4e2d\u6587\u91ca\u4e49"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    const-string p0, "\u9009\u62e9\u5355\u8bcd\u7684\u6b63\u786e\u91ca\u4e49"

    .line 43
    .line 44
    return-object p0
.end method

.method private static final deepModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isAuditoryWordSelectionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isChineseToWordQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static synthetic e(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$n0;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->similarDeepModeOptions$lambda$4(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$n0;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lw4/d1$i0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->randomDeepModeOptions$lambda$1(Lw4/d1$i0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final formatMeanText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object p1
.end method

.method public static synthetic g(Lw4/d1$n0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->similarDeepModeOptions$lambda$2(Lw4/d1$n0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lw4/d1;Lw4/d1$i0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->randomDeepModeOptions$lambda$0(Lw4/d1;Lw4/d1$i0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lw4/d1$n0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->similarDeepModeOptions$lambda$3(Lw4/d1$n0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final randomDeepModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw4/d1$j0;->v0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Lo50/r0;->E1(Ljava/lang/Iterable;)Le90/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/p;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/p;-><init>(Lw4/d1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/q;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/q;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/r;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/r;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Le90/k0;->I0(Le90/m;Ll60/l;)Le90/m;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/s;

    .line 43
    .line 44
    invoke-direct {v0, p2, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/s;-><init>(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Le90/k0;->N1(Le90/m;Ll60/l;)Le90/m;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Le90/k0;->I3(Le90/m;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static final randomDeepModeOptions$lambda$0(Lw4/d1;Lw4/d1$i0;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lw4/d1$i0;->k()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lw4/d1;->I()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static final randomDeepModeOptions$lambda$1(Lw4/d1$i0;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw4/d1$i0;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private static final randomDeepModeOptions$lambda$2(Lw4/d1$i0;)I
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw4/d1$i0;->k()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final randomDeepModeOptions$lambda$3(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$i0;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;
    .locals 11

    .line 1
    const-string v0, "random"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/component/word/MinorLearningMeaningFormatterKt;->usesMinorLearningMeaningFormatting(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lw4/d1$i0;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p0}, Lcom/baicizhan/app/biz/ui/component/word/MinorLearningMeaningFormatterKt;->formatCombinedMinorLearningMeaning(Ljava/lang/String;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Lw4/d1$i0;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 30
    .line 31
    invoke-virtual {p2}, Lw4/d1$i0;->k()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "random_"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p2}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p1, p0, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p2}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p2}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v9, 0xe0

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct/range {v0 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private static final similarDeepModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw4/d1$j0;->z0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Lo50/r0;->E1(Ljava/lang/Iterable;)Le90/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/t;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/t;-><init>(Lw4/d1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/u;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/u;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/v;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/v;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/w;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/w;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Le90/k0;->I0(Le90/m;Ll60/l;)Le90/m;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/x;

    .line 52
    .line 53
    invoke-direct {v0, p2, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/x;-><init>(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Le90/k0;->N1(Le90/m;Ll60/l;)Le90/m;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Le90/k0;->I3(Le90/m;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private static final similarDeepModeOptions$lambda$0(Lw4/d1;Lw4/d1$n0;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lw4/d1$n0;->w()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lw4/d1;->I()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static final similarDeepModeOptions$lambda$1(Lw4/d1$n0;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw4/d1$n0;->o()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final similarDeepModeOptions$lambda$2(Lw4/d1$n0;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw4/d1$n0;->s()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lw4/d1$n0;->y()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private static final similarDeepModeOptions$lambda$3(Lw4/d1$n0;)I
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw4/d1$n0;->w()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final similarDeepModeOptions$lambda$4(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$n0;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;
    .locals 11

    .line 1
    const-string v0, "similar"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/component/word/MinorLearningMeaningFormatterKt;->usesMinorLearningMeaningFormatting(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lw4/d1$n0;->u()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Lw4/d1$n0;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1, p0}, Lcom/baicizhan/app/biz/ui/component/word/MinorLearningMeaningFormatterKt;->formatMinorLearningMeaning(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lw4/d1$n0;->u()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2}, Lw4/d1$n0;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->formatMeanText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 42
    .line 43
    invoke-virtual {p2}, Lw4/d1$n0;->w()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "similar_"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2}, Lw4/d1$n0;->y()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {p1, p0, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p2}, Lw4/d1$n0;->y()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p2}, Lw4/d1$n0;->y()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/16 v9, 0xe0

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-direct/range {v0 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public static final toDeepModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;ILcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;
    .locals 22
    .param p0    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/game/model/WordOptionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Lkotlin/random/Random;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    const-string v2, "<this>"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "type"

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "optionType"

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "wordAccent"

    .line 31
    .line 32
    invoke-static {v7, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "bookLanguage"

    .line 36
    .line 37
    invoke-static {v13, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "phoneticSymbols"

    .line 41
    .line 42
    invoke-static {v14, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "optionRandom"

    .line 46
    .line 47
    move-object/from16 v6, p7

    .line 48
    .line 49
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lw4/d1$r0;->z()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lw4/d1;->K()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_0
    move-object v10, v2

    .line 75
    invoke-static {v0, v1}, Ll9/q;->z(Lw4/d1;I)Lw4/d1$z;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v13}, Lcom/baicizhan/app/biz/ui/component/word/MinorLearningMeaningFormatterKt;->usesMinorLearningMeaningFormatting(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-static {v2, v13}, Lcom/baicizhan/app/biz/ui/component/word/MinorLearningMeaningFormatterKt;->formatMinorLearningMeaning(Lw4/d1$z;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v2}, Lcom/baicizhan/app/biz/ui/util/TopicResourceMeanKt;->formatMeanOneLine(Lw4/d1$z;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v5, 0x0

    .line 98
    :goto_0
    const-string v16, ""

    .line 99
    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    move-object/from16 v5, v16

    .line 103
    .line 104
    :cond_3
    invoke-static {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v13}, Lh7/v0;->a(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isDeepSentenceMeaningQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    const/4 v8, 0x1

    .line 121
    :goto_1
    move/from16 v17, v8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const/4 v8, 0x0

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    if-eqz v17, :cond_5

    .line 127
    .line 128
    invoke-static {v0, v1}, Ll9/q;->A(Lw4/d1;I)Lw4/d1$l0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-static {v0, v2, v1}, Ll9/q;->o(Lw4/d1;Lw4/d1$z;I)Lw4/d1$l0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_3
    if-eqz v2, :cond_8

    .line 138
    .line 139
    if-eqz v17, :cond_6

    .line 140
    .line 141
    move-object v8, v2

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const/4 v8, 0x0

    .line 144
    :goto_4
    if-eqz v8, :cond_8

    .line 145
    .line 146
    move-object v9, v8

    .line 147
    invoke-virtual {v9}, Lw4/d1$l0;->i0()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v9}, Lw4/d1$l0;->O()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v11}, Lw4/d1$j0;->J0()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v12, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v15, 0xa

    .line 168
    .line 169
    invoke-static {v11, v15}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_7

    .line 185
    .line 186
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lw4/d1$q0;

    .line 191
    .line 192
    invoke-virtual {v15}, Lw4/d1$q0;->g()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    invoke-static {v13, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHeaderMapperKt;->buildMinorLanguageHighlightWords(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lw4/d1;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    move-object/from16 v21, v12

    .line 205
    .line 206
    move-object v12, v11

    .line 207
    move-object/from16 v11, v21

    .line 208
    .line 209
    invoke-static/range {v8 .. v13}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->minorLanguageSentenceAnnotatedString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageSentenceText;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    const/4 v8, 0x0

    .line 215
    :goto_6
    if-eqz v2, :cond_9

    .line 216
    .line 217
    invoke-virtual {v2}, Lw4/d1$l0;->C()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_9

    .line 222
    .line 223
    invoke-static {v9}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_9

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const/4 v9, 0x0

    .line 231
    :goto_7
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-virtual {v2}, Lw4/d1$l0;->A()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v11, :cond_a

    .line 238
    .line 239
    invoke-static {v11}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-nez v12, :cond_a

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_a
    const/4 v11, 0x0

    .line 247
    :goto_8
    if-eqz v17, :cond_c

    .line 248
    .line 249
    invoke-static/range {p5 .. p5}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->minorStudyPronunciationPolicyOrNull(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-eqz v12, :cond_b

    .line 254
    .line 255
    invoke-virtual {v12, v9, v11}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->sentenceAudioUk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    goto :goto_9

    .line 260
    :cond_b
    const/4 v11, 0x0

    .line 261
    :cond_c
    :goto_9
    invoke-static {v0, v1}, Ll9/q;->J(Lw4/d1;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    if-eqz v2, :cond_d

    .line 266
    .line 267
    invoke-static {v2, v1}, Ll9/q;->t(Lw4/d1$l0;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    goto :goto_a

    .line 272
    :cond_d
    const/4 v13, 0x0

    .line 273
    :goto_a
    const/4 v15, 0x4

    .line 274
    move-object/from16 v17, v2

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    if-eq v1, v2, :cond_10

    .line 278
    .line 279
    if-eq v1, v15, :cond_f

    .line 280
    .line 281
    :cond_e
    const/16 v19, 0x0

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_f
    if-eqz v17, :cond_e

    .line 285
    .line 286
    invoke-virtual/range {v17 .. v17}, Lw4/d1$l0;->I()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v19

    .line 290
    goto :goto_b

    .line 291
    :cond_10
    if-eqz v17, :cond_e

    .line 292
    .line 293
    invoke-virtual/range {v17 .. v17}, Lw4/d1$l0;->M()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    :goto_b
    if-eqz v19, :cond_11

    .line 298
    .line 299
    invoke-static/range {v19 .. v19}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v20

    .line 303
    if-nez v20, :cond_11

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_11
    const/16 v19, 0x0

    .line 307
    .line 308
    :goto_c
    if-eq v1, v2, :cond_14

    .line 309
    .line 310
    if-eq v1, v15, :cond_13

    .line 311
    .line 312
    :cond_12
    const/4 v2, 0x0

    .line 313
    goto :goto_d

    .line 314
    :cond_13
    if-eqz v17, :cond_12

    .line 315
    .line 316
    invoke-virtual/range {v17 .. v17}, Lw4/d1$l0;->G()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_d

    .line 321
    :cond_14
    if-eqz v17, :cond_12

    .line 322
    .line 323
    invoke-virtual/range {v17 .. v17}, Lw4/d1$l0;->K()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_d
    if-eqz v2, :cond_15

    .line 328
    .line 329
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-nez v15, :cond_15

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_15
    const/4 v2, 0x0

    .line 337
    :goto_e
    if-nez v2, :cond_16

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_16
    move-object v13, v2

    .line 341
    :goto_f
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isDeepSentenceMeaningQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_18

    .line 346
    .line 347
    if-nez v13, :cond_17

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_17
    move-object v12, v13

    .line 351
    goto :goto_10

    .line 352
    :cond_18
    invoke-static {v0, v1}, Ll9/q;->I(Lw4/d1;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    :goto_10
    invoke-virtual {v0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toStudyPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-nez v1, :cond_19

    .line 369
    .line 370
    invoke-virtual {v0}, Lw4/d1;->O()Lw4/d5;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_1a

    .line 375
    .line 376
    invoke-virtual {v1}, Lw4/d5;->B0()Lw4/k4;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_1a

    .line 381
    .line 382
    invoke-static {v1, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toStudyPhonetic(Lw4/k4;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :cond_19
    move-object v13, v1

    .line 387
    goto :goto_11

    .line 388
    :cond_1a
    const/4 v13, 0x0

    .line 389
    :goto_11
    invoke-virtual {v0}, Lw4/d1;->I()I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    if-eqz v8, :cond_1c

    .line 394
    .line 395
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageSentenceText;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_1c

    .line 400
    .line 401
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-nez v1, :cond_1b

    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_1b
    move-object/from16 v16, v1

    .line 409
    .line 410
    goto :goto_14

    .line 411
    :cond_1c
    :goto_12
    if-eqz v17, :cond_1d

    .line 412
    .line 413
    invoke-virtual/range {v17 .. v17}, Lw4/d1$l0;->i0()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    goto :goto_13

    .line 418
    :cond_1d
    const/4 v1, 0x0

    .line 419
    :goto_13
    if-nez v1, :cond_1b

    .line 420
    .line 421
    :goto_14
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->deepModePrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    move-object v1, v3

    .line 426
    move-object v2, v5

    .line 427
    move-object v3, v10

    .line 428
    move-object/from16 v5, p5

    .line 429
    .line 430
    invoke-static/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->buildDeepModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lkotlin/random/Random;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0, v5, v14, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toMinorStudyPronunciationOrNull(Lw4/d1$r0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v17, :cond_1e

    .line 447
    .line 448
    invoke-virtual/range {v17 .. v17}, Lw4/d1$l0;->O()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_1e

    .line 453
    .line 454
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-nez v3, :cond_1e

    .line 459
    .line 460
    goto :goto_15

    .line 461
    :cond_1e
    const/4 v1, 0x0

    .line 462
    :goto_15
    if-eqz v8, :cond_1f

    .line 463
    .line 464
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageSentenceText;->getHighlightRanges()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    goto :goto_16

    .line 469
    :cond_1f
    const/4 v3, 0x0

    .line 470
    :goto_16
    if-nez v3, :cond_20

    .line 471
    .line 472
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    :cond_20
    if-eqz v17, :cond_21

    .line 477
    .line 478
    invoke-virtual/range {v17 .. v17}, Lw4/d1$l0;->o0()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-eqz v6, :cond_21

    .line 483
    .line 484
    invoke-static {v6}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-nez v7, :cond_21

    .line 489
    .line 490
    goto :goto_17

    .line 491
    :cond_21
    const/4 v6, 0x0

    .line 492
    :goto_17
    if-eqz v17, :cond_22

    .line 493
    .line 494
    invoke-virtual/range {v17 .. v17}, Lw4/d1$l0;->m0()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-eqz v7, :cond_22

    .line 499
    .line 500
    invoke-static/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isDeepSentenceMeaningQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_22

    .line 505
    .line 506
    invoke-static {v7}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-nez v8, :cond_22

    .line 511
    .line 512
    move-object v14, v7

    .line 513
    goto :goto_18

    .line 514
    :cond_22
    const/4 v14, 0x0

    .line 515
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v7}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v7}, Lw4/d1$r0;->t()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-static {v7}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-nez v8, :cond_23

    .line 532
    .line 533
    goto :goto_19

    .line 534
    :cond_23
    const/4 v7, 0x0

    .line 535
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-virtual {v8}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v8}, Lw4/d1$r0;->r()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-static {v8}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v17

    .line 551
    if-nez v17, :cond_24

    .line 552
    .line 553
    :goto_1a
    move-object/from16 v17, v9

    .line 554
    .line 555
    move-object/from16 v9, v19

    .line 556
    .line 557
    move-object/from16 v19, v0

    .line 558
    .line 559
    goto :goto_1b

    .line 560
    :cond_24
    const/4 v8, 0x0

    .line 561
    goto :goto_1a

    .line 562
    :goto_1b
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 563
    .line 564
    move-object/from16 v18, v4

    .line 565
    .line 566
    move-object v4, v2

    .line 567
    move v2, v15

    .line 568
    move-object v15, v7

    .line 569
    move-object/from16 v7, v18

    .line 570
    .line 571
    move-object/from16 v18, v12

    .line 572
    .line 573
    move-object v12, v3

    .line 574
    move-object v3, v10

    .line 575
    move-object v10, v13

    .line 576
    move-object v13, v6

    .line 577
    move-object/from16 v6, v20

    .line 578
    .line 579
    move-object/from16 v20, v5

    .line 580
    .line 581
    move-object/from16 v5, v16

    .line 582
    .line 583
    move-object/from16 v16, v8

    .line 584
    .line 585
    move-object/from16 v8, v18

    .line 586
    .line 587
    move-object/from16 v18, v11

    .line 588
    .line 589
    move-object v11, v1

    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    invoke-direct/range {v0 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;)V

    .line 593
    .line 594
    .line 595
    return-object v0
.end method

.method public static synthetic toDeepModeQuestionUiModel$default(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;ILcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lkotlin/random/Random;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;
    .locals 6

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p2

    .line 9
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, p3

    .line 16
    :goto_1
    and-int/lit8 v2, p8, 0x8

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    sget-object v2, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object v2, p4

    .line 24
    :goto_2
    and-int/lit8 v3, p8, 0x10

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    sget-object v3, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move-object v3, p5

    .line 32
    :goto_3
    and-int/lit8 v4, p8, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    sget-object v4, Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;->Romanization:Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_4
    move-object v4, p6

    .line 40
    :goto_4
    and-int/lit8 v5, p8, 0x40

    .line 41
    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 45
    .line 46
    move-object p9, v5

    .line 47
    :goto_5
    move-object p2, p0

    .line 48
    move-object p3, p1

    .line 49
    move-object p4, v0

    .line 50
    move p5, v1

    .line 51
    move-object p6, v2

    .line 52
    move-object p7, v3

    .line 53
    move-object p8, v4

    .line 54
    goto :goto_6

    .line 55
    :cond_5
    move-object p9, p7

    .line 56
    goto :goto_5

    .line 57
    :goto_6
    invoke-static/range {p2 .. p9}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->toDeepModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;ILcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
