.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfessionalModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfessionalModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n1#2:176\n1878#3,3:177\n1878#3,3:180\n1634#3,3:183\n1878#3,3:186\n295#3,2:189\n*S KotlinDebug\n*F\n+ 1 ProfessionalModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt\n*L\n81#1:177,3\n93#1:180,3\n105#1:183,3\n106#1:186,3\n162#1:189,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nProfessionalModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfessionalModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n1#2:176\n1878#3,3:177\n1878#3,3:180\n1634#3,3:183\n1878#3,3:186\n295#3,2:189\n*S KotlinDebug\n*F\n+ 1 ProfessionalModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt\n*L\n81#1:177,3\n93#1:180,3\n105#1:183,3\n106#1:186,3\n162#1:189,2\n*E\n"
    }
.end annotation


# static fields
.field private static final ProfessionalEnglishMeanTypes:Ljava/util/List;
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

.field private static final ProfessionalOptionCount:I = 0x4

.field private static final ProfessionalWrongOptionCount:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const-string v25, "excl."

    .line 2
    .line 3
    const-string v26, "other"

    .line 4
    .line 5
    const-string v1, "v."

    .line 6
    .line 7
    const-string v2, "vi."

    .line 8
    .line 9
    const-string v3, "vt."

    .line 10
    .line 11
    const-string v4, "n."

    .line 12
    .line 13
    const-string v5, "sing."

    .line 14
    .line 15
    const-string v6, "pl."

    .line 16
    .line 17
    const-string v7, "pron."

    .line 18
    .line 19
    const-string v8, "adj."

    .line 20
    .line 21
    const-string v9, "adv."

    .line 22
    .line 23
    const-string v10, "conj."

    .line 24
    .line 25
    const-string v11, "prep."

    .line 26
    .line 27
    const-string v12, "num."

    .line 28
    .line 29
    const-string v13, "art."

    .line 30
    .line 31
    const-string v14, "int."

    .line 32
    .line 33
    const-string v15, "det."

    .line 34
    .line 35
    const-string v16, "aux."

    .line 36
    .line 37
    const-string v17, "auxv."

    .line 38
    .line 39
    const-string v18, "linkv."

    .line 40
    .line 41
    const-string v19, "link-v."

    .line 42
    .line 43
    const-string v20, "pref."

    .line 44
    .line 45
    const-string v21, "suf."

    .line 46
    .line 47
    const-string v22, "abbr."

    .line 48
    .line 49
    const-string v23, "phr."

    .line 50
    .line 51
    const-string v24, "quant."

    .line 52
    .line 53
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->ProfessionalEnglishMeanTypes:Ljava/util/List;

    .line 62
    .line 63
    return-void
.end method

.method private static final buildProfessionalModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lkotlin/random/Random;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/game/model/WordOptionType;",
            "Lkotlin/random/Random;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    if-ne v3, v0, :cond_0

    .line 8
    .line 9
    move v8, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v1

    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->I()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v5, "topic_"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move v9, v8

    .line 34
    const/4 v8, 0x1

    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    move-object/from16 v7, p2

    .line 38
    .line 39
    move-object/from16 v6, p3

    .line 40
    .line 41
    invoke-static/range {v4 .. v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->professionalOption(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move v8, v9

    .line 46
    filled-new-array {v0}, [Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lo50/h0;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aget v3, v4, v3

    .line 61
    .line 62
    const-string v4, "_"

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    if-eq v3, v2, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v3, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lw4/d1$j0;->v0()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v2, v5}, Lo50/r0;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move v3, v1

    .line 91
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    add-int/lit8 v6, v3, 0x1

    .line 102
    .line 103
    if-gez v3, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lo50/h0;->b0()V

    .line 106
    .line 107
    .line 108
    :cond_1
    check-cast v5, Lw4/d1$i0;

    .line 109
    .line 110
    move-object v7, v0

    .line 111
    check-cast v7, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-virtual {v5}, Lw4/d1$i0;->k()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    new-instance v10, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v11, "professional_random_"

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v5}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5}, Lw4/d1$i0;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->formatProfessionalRandomMean(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/16 v16, 0x10

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    move-object/from16 v11, p1

    .line 159
    .line 160
    invoke-static/range {v10 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->professionalOption$default(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move v3, v6

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 170
    .line 171
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->y()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-static {v2, v5}, Lo50/r0;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move v3, v1

    .line 192
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_5

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    add-int/lit8 v6, v3, 0x1

    .line 203
    .line 204
    if-gez v3, :cond_4

    .line 205
    .line 206
    invoke-static {}, Lo50/h0;->b0()V

    .line 207
    .line 208
    .line 209
    :cond_4
    check-cast v5, Lw4/d1$i;

    .line 210
    .line 211
    move-object v7, v0

    .line 212
    check-cast v7, Ljava/util/Collection;

    .line 213
    .line 214
    new-instance v9, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v10, "professional_concept_"

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v3, "_-1"

    .line 228
    .line 229
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v5}, Lw4/d1$i;->h()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v5}, Lw4/d1$i;->j()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v5}, Lw4/d1$i;->f()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v3, v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->formatProfessionalMean(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    const/16 v16, 0x10

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x1

    .line 258
    move-object/from16 v11, p1

    .line 259
    .line 260
    invoke-static/range {v10 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->professionalOption$default(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move v3, v6

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    const/4 v11, 0x4

    .line 274
    if-ge v2, v11, :cond_9

    .line 275
    .line 276
    move-object v2, v0

    .line 277
    check-cast v2, Ljava/lang/Iterable;

    .line 278
    .line 279
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 280
    .line 281
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_6

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 299
    .line 300
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->optionWord(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lw4/d1$j0;->v0()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Iterable;

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_9

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    add-int/lit8 v13, v1, 0x1

    .line 333
    .line 334
    if-gez v1, :cond_7

    .line 335
    .line 336
    invoke-static {}, Lo50/h0;->b0()V

    .line 337
    .line 338
    .line 339
    :cond_7
    check-cast v3, Lw4/d1$i0;

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-ge v5, v11, :cond_8

    .line 346
    .line 347
    invoke-virtual {v3}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v12, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_8

    .line 356
    .line 357
    move-object v14, v0

    .line 358
    check-cast v14, Ljava/util/Collection;

    .line 359
    .line 360
    invoke-virtual {v3}, Lw4/d1$i0;->k()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    new-instance v6, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v7, "professional_random_fill_"

    .line 370
    .line 371
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v3}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v3}, Lw4/d1$i0;->i()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->formatProfessionalRandomMean(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const/16 v9, 0x10

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    move-object v3, v1

    .line 404
    move-object v1, v4

    .line 405
    move-object/from16 v4, p1

    .line 406
    .line 407
    invoke-static/range {v3 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->professionalOption$default(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_8
    move-object v1, v4

    .line 416
    :goto_5
    move-object v4, v1

    .line 417
    move v1, v13

    .line 418
    goto :goto_4

    .line 419
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-ge v1, v11, :cond_a

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    move-object v2, v0

    .line 430
    check-cast v2, Ljava/util/Collection;

    .line 431
    .line 432
    new-instance v3, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v4, "professional_empty_"

    .line 438
    .line 439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, "_0"

    .line 446
    .line 447
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    const/16 v9, 0x10

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    const-string v5, ""

    .line 458
    .line 459
    const-string v6, ""

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    move-object/from16 v4, p1

    .line 463
    .line 464
    invoke-static/range {v3 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->professionalOption$default(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    .line 473
    .line 474
    move-object/from16 v1, p5

    .line 475
    .line 476
    invoke-static {v0, v1}, Lo50/h0;->Z(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0
.end method

.method private static final formatProfessionalMean(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, " "

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final formatProfessionalRandomMean(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->ProfessionalEnglishMeanTypes:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-static {p0, v3, v4, v5, v2}, Li90/f0;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p0, v0}, Li90/r0;->O7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v1, 0x20

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "substring(...)"

    .line 80
    .line 81
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_5
    :goto_1
    return-object p0
.end method

.method private static final optionWord(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;->getWord()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object v0
.end method

.method private static final professionalOption(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isAuditoryWordSelectionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isChineseToWordQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    move-object v2, p2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move-object v2, p3

    .line 22
    :goto_2
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    move-object v3, p2

    .line 26
    goto :goto_3

    .line 27
    :cond_3
    move-object v3, v0

    .line 28
    :goto_3
    if-eqz p1, :cond_4

    .line 29
    .line 30
    move-object v4, p2

    .line 31
    goto :goto_4

    .line 32
    :cond_4
    move-object v4, v0

    .line 33
    :goto_4
    if-eqz p1, :cond_5

    .line 34
    .line 35
    move-object v5, p3

    .line 36
    goto :goto_5

    .line 37
    :cond_5
    move-object v5, v0

    .line 38
    :goto_5
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v9, 0x40

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move v6, p4

    .line 46
    move/from16 v8, p5

    .line 47
    .line 48
    invoke-direct/range {v0 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static synthetic professionalOption$default(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->professionalOption(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeOptionUiModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final toProfessionalModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;
    .locals 24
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
    .param p3    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Lkotlin/random/Random;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v10, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "optionType"

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "wordAccent"

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "optionRandom"

    .line 30
    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 37
    .line 38
    if-ne v10, v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v10

    .line 44
    :goto_0
    const/4 v3, 0x5

    .line 45
    invoke-static {v0, v3}, Ll9/q;->z(Lw4/d1;I)Lw4/d1$z;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/util/TopicResourceMeanKt;->formatMeanOneLine(Lw4/d1$z;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    :goto_1
    if-nez v3, :cond_2

    .line 58
    .line 59
    const-string v3, ""

    .line 60
    .line 61
    :cond_2
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const/16 v8, 0x30

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v3, 0x5

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object/from16 v7, p4

    .line 72
    .line 73
    invoke-static/range {v0 .. v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionMapperKt;->toDeepModeQuestionUiModel$default(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;ILcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lkotlin/random/Random;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getWord()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    move-object/from16 v5, p4

    .line 86
    .line 87
    move-object v2, v11

    .line 88
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->buildProfessionalModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lkotlin/random/Random;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const v22, 0xfffb6

    .line 93
    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v1, v6

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    invoke-static/range {v1 .. v23}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public static synthetic toProfessionalModeQuestionUiModel$default(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    sget-object p3, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    sget-object p4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 18
    .line 19
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/ProfessionalModeQuestionMapperKt;->toProfessionalModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
