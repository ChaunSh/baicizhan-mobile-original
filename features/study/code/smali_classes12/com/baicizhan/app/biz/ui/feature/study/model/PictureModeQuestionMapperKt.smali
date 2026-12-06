.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPictureModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,165:1\n1#2:166\n1563#3:167\n1634#3,3:168\n1563#3:171\n1634#3,3:172\n1563#3:175\n1634#3,3:176\n1563#3:179\n1634#3,3:180\n*S KotlinDebug\n*F\n+ 1 PictureModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt\n*L\n106#1:167\n106#1:168,3\n107#1:171\n107#1:172,3\n111#1:175\n111#1:176,3\n123#1:179\n123#1:180,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nPictureModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,165:1\n1#2:166\n1563#3:167\n1634#3,3:168\n1563#3:171\n1634#3,3:172\n1563#3:175\n1634#3,3:176\n1563#3:179\n1634#3,3:180\n*S KotlinDebug\n*F\n+ 1 PictureModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt\n*L\n106#1:167\n106#1:168,3\n107#1:171\n107#1:172,3\n111#1:175\n111#1:176,3\n123#1:179\n123#1:180,3\n*E\n"
    }
.end annotation


# static fields
.field private static final PictureModeOptionCount:I = 0x4

.field private static final PictureResourceMode:I


# direct methods
.method public static synthetic a(Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->buildPictureModeOptions$lambda$3(Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final buildPictureModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lkotlin/random/Random;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/game/model/WordOptionType;",
            "Lkotlin/random/Random;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;",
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
    move-object/from16 v2, p5

    .line 6
    .line 7
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw4/d1;->I()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v6, "topic_"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static/range {p1 .. p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->optionDisplayText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v11, 0x60

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    move-object/from16 v6, p3

    .line 41
    .line 42
    move-object/from16 v7, p4

    .line 43
    .line 44
    invoke-direct/range {v3 .. v12}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isPictureOptionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    aget v5, v5, v6

    .line 58
    .line 59
    const/16 v6, 0xa

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    if-eq v5, v7, :cond_1

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    if-ne v5, v8, :cond_0

    .line 66
    .line 67
    invoke-static {v0, v4}, Ll9/q;->P(Lw4/d1;Z)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v5, v6}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lw4/d1$n0;

    .line 97
    .line 98
    invoke-static {v9, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->toOption(Lw4/d1$n0;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_1
    invoke-static {v0, v4}, Ll9/q;->D(Lw4/d1;Z)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v8, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v5, v6}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_2

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lw4/d1$i0;

    .line 142
    .line 143
    invoke-static {v9, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->toOption(Lw4/d1$i0;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    sget-object v5, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 152
    .line 153
    if-ne v2, v5, :cond_3

    .line 154
    .line 155
    invoke-static {v0, v4}, Ll9/q;->D(Lw4/d1;Z)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v4, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v0, v6}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_4

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lw4/d1$i0;

    .line 185
    .line 186
    invoke-static {v5, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->toOption(Lw4/d1$i0;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_4
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/y;

    .line 199
    .line 200
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/y;-><init>()V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x3

    .line 204
    move-object/from16 v5, p3

    .line 205
    .line 206
    invoke-static {v8, v4, v5, v1, v0}, Ll9/q;->O(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILl60/l;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v3}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/util/Collection;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-static {v1, v0}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Iterable;

    .line 223
    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v0, v6}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v8, v3

    .line 248
    check-cast v8, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;

    .line 249
    .line 250
    sget-object v3, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 251
    .line 252
    if-ne v2, v3, :cond_5

    .line 253
    .line 254
    move v15, v7

    .line 255
    goto :goto_4

    .line 256
    :cond_5
    const/4 v3, 0x0

    .line 257
    move v15, v3

    .line 258
    :goto_4
    const/16 v16, 0x3f

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-static/range {v8 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionStatus;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    move-object/from16 v3, p6

    .line 277
    .line 278
    invoke-static {v1, v3}, Lo50/h0;->Z(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method

.method private static final buildPictureModeOptions$lambda$3(Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;->getWord()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    :cond_0
    return-object p0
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

.method private static final optionDisplayText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    return-object p1
.end method

.method private static final toOption(Lw4/d1$i0;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;
    .locals 13

    .line 8
    invoke-virtual {p0}, Lw4/d1$i0;->k()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "random_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {p0}, Lw4/d1$i0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lw4/d1$i0;->m()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {p1, v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->optionDisplayText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {p0}, Lw4/d1$i0;->m()Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-virtual {p0}, Lw4/d1$i0;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    .line 14
    :goto_1
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    return-object v3
.end method

.method private static final toOption(Lw4/d1$n0;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lw4/d1$n0;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lw4/d1$n0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->formatMeanText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lw4/d1$n0;->w()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "similar_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {p0}, Lw4/d1$n0;->y()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p1, v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->optionDisplayText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {p0}, Lw4/d1$n0;->y()Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual {p0}, Lw4/d1$n0;->q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    .line 7
    :goto_1
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x70

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    return-object v4
.end method

.method public static final toPictureModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;
    .locals 17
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "type"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "optionType"

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "wordAccent"

    .line 25
    .line 26
    invoke-static {v7, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "optionRandom"

    .line 30
    .line 31
    move-object/from16 v6, p4

    .line 32
    .line 33
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2}, Ll9/q;->z(Lw4/d1;I)Lw4/d1$z;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-ne v1, v4, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Ll9/q;->B(Lw4/d1;)Lw4/d1$l0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v9, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v9, v8

    .line 53
    :goto_0
    invoke-static {v0, v2}, Ll9/q;->L(Lw4/d1;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    invoke-static {v9, v2}, Ll9/q;->p(Lw4/d1$l0;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v2, v8

    .line 73
    :goto_1
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    aget v11, v4, v11

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    if-ne v11, v12, :cond_2

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    :cond_2
    move-object v2, v10

    .line 87
    :cond_3
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/util/TopicResourceMeanKt;->formatMeanOneLine(Lw4/d1$z;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v3, v8

    .line 95
    :goto_2
    const-string v11, ""

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move-object v3, v11

    .line 100
    :cond_5
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0}, Lw4/d1;->I()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v14}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v14}, Lw4/d1$r0;->z()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v14}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Lw4/d1;->K()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    :cond_6
    if-eqz v9, :cond_7

    .line 131
    .line 132
    invoke-virtual {v9}, Lw4/d1$l0;->i0()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v15, v8

    .line 138
    :goto_3
    if-nez v15, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move-object v11, v15

    .line 142
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    aget v4, v4, v15

    .line 147
    .line 148
    if-eq v4, v12, :cond_a

    .line 149
    .line 150
    const/4 v12, 0x2

    .line 151
    if-eq v4, v12, :cond_9

    .line 152
    .line 153
    const-string v4, "\u9009\u62e9\u5355\u8bcd\u7684\u6b63\u786e\u91ca\u4e49"

    .line 154
    .line 155
    :goto_5
    move-object v12, v4

    .line 156
    goto :goto_6

    .line 157
    :cond_9
    const-string v4, "\u9009\u62e9\u4e0e\u5355\u8bcd\u5339\u914d\u7684\u56fe\u7247"

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    const-string v4, "\u9009\u62e9\u4e0e\u4f8b\u53e5\u5339\u914d\u7684\u56fe\u7247"

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :goto_6
    invoke-virtual {v0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lw4/d1$r0;->z()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_b

    .line 180
    .line 181
    invoke-virtual {v0}, Lw4/d1;->K()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_b
    move-object/from16 v16, v4

    .line 186
    .line 187
    move-object v4, v2

    .line 188
    move-object v2, v3

    .line 189
    move-object/from16 v3, v16

    .line 190
    .line 191
    invoke-static/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->buildPictureModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lkotlin/random/Random;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isPictureOptionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    move-object v10, v8

    .line 202
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toStudyPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v9, :cond_d

    .line 215
    .line 216
    invoke-virtual {v9}, Lw4/d1$l0;->O()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_d

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    move-object v1, v8

    .line 230
    :goto_7
    if-eqz v9, :cond_e

    .line 231
    .line 232
    invoke-virtual {v9}, Lw4/d1$l0;->o0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_e

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_e
    move-object v2, v8

    .line 246
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Lw4/d1$r0;->t()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_f

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_f
    move-object v3, v8

    .line 266
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Lw4/d1$r0;->r()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_10

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    move-object v4, v8

    .line 286
    :goto_a
    if-eqz v9, :cond_11

    .line 287
    .line 288
    invoke-virtual {v9}, Lw4/d1$l0;->C()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v5, :cond_11

    .line 293
    .line 294
    invoke-static {v5}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_11

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_11
    move-object v5, v8

    .line 302
    :goto_b
    if-eqz v9, :cond_12

    .line 303
    .line 304
    invoke-virtual {v9}, Lw4/d1$l0;->A()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-eqz v7, :cond_12

    .line 309
    .line 310
    invoke-static {v7}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-nez v9, :cond_12

    .line 315
    .line 316
    move-object v8, v7

    .line 317
    :cond_12
    move-object v7, v0

    .line 318
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;

    .line 319
    .line 320
    move-object v9, v10

    .line 321
    move-object v10, v2

    .line 322
    move v2, v13

    .line 323
    move-object v13, v5

    .line 324
    move-object v5, v12

    .line 325
    move-object v12, v4

    .line 326
    move-object v4, v11

    .line 327
    move-object v11, v3

    .line 328
    move-object v3, v14

    .line 329
    move-object v14, v8

    .line 330
    move-object v8, v7

    .line 331
    move-object v7, v9

    .line 332
    move-object v9, v1

    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    invoke-direct/range {v0 .. v14}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v0
.end method

.method public static synthetic toPictureModeQuestionUiModel$default(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;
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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->toPictureModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final toStudyProgressCardTitle(Lw4/d1;I)Ljava/lang/String;
    .locals 2
    .param p0    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ll9/q;->z(Lw4/d1;I)Lw4/d1$z;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/util/TopicResourceMeanKt;->formatMeanOneLine(Lw4/d1$z;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lw4/d1$r0;->z()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lw4/d1;->K()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, ":  "

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static synthetic toStudyProgressCardTitle$default(Lw4/d1;IILjava/lang/Object;)Ljava/lang/String;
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
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionMapperKt;->toStudyProgressCardTitle(Lw4/d1;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
