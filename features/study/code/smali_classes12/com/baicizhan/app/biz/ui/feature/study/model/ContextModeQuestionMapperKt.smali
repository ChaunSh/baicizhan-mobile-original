.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContextModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,206:1\n1#2:207\n774#3:208\n865#3,2:209\n774#3:211\n865#3,2:212\n1563#3:214\n1634#3,3:215\n*S KotlinDebug\n*F\n+ 1 ContextModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt\n*L\n97#1:208\n97#1:209,2\n100#1:211\n100#1:212,2\n107#1:214\n107#1:215,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nContextModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,206:1\n1#2:207\n774#3:208\n865#3,2:209\n774#3:211\n865#3,2:212\n1563#3:214\n1634#3,3:215\n*S KotlinDebug\n*F\n+ 1 ContextModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt\n*L\n97#1:208\n97#1:209,2\n100#1:211\n100#1:212,2\n107#1:214\n107#1:215,3\n*E\n"
    }
.end annotation


# static fields
.field private static final ChineseTextRegex:Lkotlin/text/Regex;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final ContextModeOptionCount:I = 0x4

.field private static final ContextResourceMode:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[\\u4E00-\\u9FFF]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->ChineseTextRegex:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$n0;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->similarContextModeOptions$lambda$4(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$n0;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lw4/d1;Lw4/d1$i0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->randomContextModeOptions$lambda$0(Lw4/d1;Lw4/d1$i0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final buildContextModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lkotlin/random/Random;)Ljava/util/List;
    .locals 17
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
            "Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->I()I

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
    invoke-static/range {p1 .. p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static/range {p1 .. p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v12, 0xc0

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct/range {v3 .. v13}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    aget v4, v4, v5

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v4, v5, :cond_1

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    if-ne v4, v6, :cond_0

    .line 68
    .line 69
    invoke-static/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->similarContextModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    .line 76
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    invoke-static/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->randomContextModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_0
    sget-object v6, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 85
    .line 86
    if-ne v2, v6, :cond_2

    .line 87
    .line 88
    invoke-static/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->randomContextModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :goto_1
    filled-new-array {v1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lo50/w1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v4, Ljava/util/Collection;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-static {v4, v6}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    move-object v8, v7

    .line 135
    check-cast v8, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->usesContextWordOptions(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_4

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;->getText()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->hasChineseText(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    :cond_4
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_8

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    move-object v7, v6

    .line 177
    check-cast v7, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;->getWord()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-nez v8, :cond_7

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;->getText()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    :cond_7
    invoke-static {v8}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_6

    .line 194
    .line 195
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    const/4 v1, 0x3

    .line 206
    invoke-static {v0, v1}, Lo50/r0;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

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
    const/16 v3, 0xa

    .line 227
    .line 228
    invoke-static {v0, v3}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v6, v3

    .line 250
    check-cast v6, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;

    .line 251
    .line 252
    sget-object v3, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 253
    .line 254
    if-ne v2, v3, :cond_9

    .line 255
    .line 256
    move v14, v5

    .line 257
    goto :goto_5

    .line 258
    :cond_9
    const/4 v3, 0x0

    .line 259
    move v14, v3

    .line 260
    :goto_5
    const/16 v15, 0x7f

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-static/range {v6 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionStatus;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    move-object/from16 v3, p5

    .line 280
    .line 281
    invoke-static {v1, v3}, Lo50/h0;->Z(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0
.end method

.method public static synthetic c(Lw4/d1$n0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->similarContextModeOptions$lambda$3(Lw4/d1$n0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final contextModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$1:[I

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
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static final contextModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    return-object p1
.end method

.method private static final contextModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$1:[I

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
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Li90/k0;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object p2
.end method

.method private static final contextModePrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$1:[I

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
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "\u9009\u62e9\u5355\u8bcd\u7684\u6b63\u786e\u91ca\u4e49"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "\u9009\u62e9\u4e2d\u6587\u91ca\u4e49\u5bf9\u5e94\u7684\u5355\u8bcd"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "\u542c\u53d1\u97f3\uff0c\u9009\u62e9\u542c\u5230\u7684\u5355\u8bcd"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "\u6839\u636e\u8bed\u5883\u9009\u62e9\u6b63\u786e\u91ca\u4e49"

    .line 28
    .line 29
    return-object p0
.end method

.method private static final contextModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic d(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$i0;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->randomContextModeOptions$lambda$3(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$i0;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lw4/d1$i0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->randomContextModeOptions$lambda$2(Lw4/d1$i0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lw4/d1;Lw4/d1$n0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->similarContextModeOptions$lambda$0(Lw4/d1;Lw4/d1$n0;)Z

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

.method public static synthetic g(Lw4/d1$i0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->randomContextModeOptions$lambda$1(Lw4/d1$i0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lw4/d1$n0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->similarContextModeOptions$lambda$1(Lw4/d1$n0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final hasChineseText(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->ChineseTextRegex:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic i(Lw4/d1$n0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->similarContextModeOptions$lambda$2(Lw4/d1$n0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final randomContextModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;",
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
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/l;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/l;-><init>(Lw4/d1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/m;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/m;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/n;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/n;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Le90/k0;->I0(Le90/m;Ll60/l;)Le90/m;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/o;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/o;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)V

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

.method private static final randomContextModeOptions$lambda$0(Lw4/d1;Lw4/d1$i0;)Z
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

.method private static final randomContextModeOptions$lambda$1(Lw4/d1$i0;)Z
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

.method private static final randomContextModeOptions$lambda$2(Lw4/d1$i0;)I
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

.method private static final randomContextModeOptions$lambda$3(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$i0;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;
    .locals 12

    .line 1
    const-string v0, "random"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lw4/d1$i0;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;

    .line 15
    .line 16
    invoke-virtual {p1}, Lw4/d1$i0;->k()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "random_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p0, v0, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {p0, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p1}, Lw4/d1$i0;->m()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/16 v10, 0xe0

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v1 .. v11}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method private static final similarContextModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;",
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
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/g;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/g;-><init>(Lw4/d1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/h;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/h;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/i;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/i;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/j;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/j;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Le90/k0;->I0(Le90/m;Ll60/l;)Le90/m;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/k;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/k;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)V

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

.method private static final similarContextModeOptions$lambda$0(Lw4/d1;Lw4/d1$n0;)Z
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

.method private static final similarContextModeOptions$lambda$1(Lw4/d1$n0;)Z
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

.method private static final similarContextModeOptions$lambda$2(Lw4/d1$n0;)Z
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

.method private static final similarContextModeOptions$lambda$3(Lw4/d1$n0;)I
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

.method private static final similarContextModeOptions$lambda$4(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$n0;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;
    .locals 12

    .line 1
    const-string v0, "similar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lw4/d1$n0;->u()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lw4/d1$n0;->s()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->formatMeanText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lw4/d1$n0;->w()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "similar_"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lw4/d1$n0;->y()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {p0, v0, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1}, Lw4/d1$n0;->y()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {p0, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1}, Lw4/d1$n0;->y()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/16 v10, 0xe0

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v1 .. v11}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/ContextModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static final toContextModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;
    .locals 20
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
    move-object/from16 v6, p3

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
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "optionType"

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "wordAccent"

    .line 25
    .line 26
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lw4/d1$r0;->z()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lw4/d1;->K()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_0
    const/4 v2, 0x4

    .line 59
    invoke-static {v0, v2}, Ll9/q;->z(Lw4/d1;I)Lw4/d1$z;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-static {v7}, Lcom/baicizhan/app/biz/ui/util/TopicResourceMeanKt;->formatMeanOneLine(Lw4/d1$z;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v9, v8

    .line 72
    :goto_0
    const-string v10, ""

    .line 73
    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    move-object v9, v10

    .line 77
    :cond_2
    invoke-static {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v0, v7}, Ll9/q;->n(Lw4/d1;Lw4/d1$z;)Lw4/d1$l0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v0, v2}, Ll9/q;->L(Lw4/d1;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    invoke-static {v7, v2}, Ll9/q;->p(Lw4/d1$l0;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-nez v12, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v2, v8

    .line 105
    :goto_1
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7}, Lw4/d1$l0;->I()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-eqz v12, :cond_4

    .line 112
    .line 113
    invoke-static {v12}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v12, v8

    .line 121
    :goto_2
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {v7}, Lw4/d1$l0;->G()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-eqz v13, :cond_5

    .line 128
    .line 129
    invoke-static {v13}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-nez v14, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move-object v13, v8

    .line 137
    :goto_3
    if-nez v13, :cond_7

    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v11, v2

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move-object v11, v13

    .line 145
    :goto_4
    invoke-virtual {v0}, Lw4/d1;->I()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    invoke-virtual {v7}, Lw4/d1$l0;->i0()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move-object v2, v8

    .line 157
    :goto_5
    if-nez v2, :cond_9

    .line 158
    .line 159
    :goto_6
    move-object v14, v8

    .line 160
    goto :goto_7

    .line 161
    :cond_9
    move-object v10, v2

    .line 162
    goto :goto_6

    .line 163
    :goto_7
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->contextModePrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object v2, v3

    .line 168
    move-object v3, v1

    .line 169
    move-object v1, v2

    .line 170
    move-object v2, v9

    .line 171
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->buildContextModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lkotlin/random/Random;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toStudyPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v7, :cond_a

    .line 188
    .line 189
    invoke-virtual {v7}, Lw4/d1$l0;->O()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_a

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_a
    move-object v1, v14

    .line 203
    :goto_8
    if-eqz v7, :cond_b

    .line 204
    .line 205
    invoke-virtual {v7}, Lw4/d1$l0;->o0()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    invoke-static {v4}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_b

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_b
    move-object v4, v14

    .line 219
    :goto_9
    if-eqz v7, :cond_c

    .line 220
    .line 221
    invoke-virtual {v7}, Lw4/d1$l0;->m0()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_c

    .line 226
    .line 227
    invoke-static {v5}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-nez v6, :cond_c

    .line 232
    .line 233
    move-object v15, v5

    .line 234
    goto :goto_a

    .line 235
    :cond_c
    move-object v15, v14

    .line 236
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Lw4/d1$r0;->t()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v5}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_d

    .line 253
    .line 254
    move-object/from16 v16, v5

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_d
    move-object/from16 v16, v14

    .line 258
    .line 259
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Lw4/d1$r0;->r()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_e

    .line 276
    .line 277
    move-object/from16 v17, v5

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_e
    move-object/from16 v17, v14

    .line 281
    .line 282
    :goto_c
    if-eqz v7, :cond_f

    .line 283
    .line 284
    invoke-virtual {v7}, Lw4/d1$l0;->C()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_f

    .line 289
    .line 290
    invoke-static {v5}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_f

    .line 295
    .line 296
    move-object/from16 v18, v5

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_f
    move-object/from16 v18, v14

    .line 300
    .line 301
    :goto_d
    if-eqz v7, :cond_10

    .line 302
    .line 303
    invoke-virtual {v7}, Lw4/d1$l0;->A()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_10

    .line 308
    .line 309
    invoke-static {v5}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_10

    .line 314
    .line 315
    move-object v6, v2

    .line 316
    move-object/from16 v19, v5

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_10
    move-object v6, v2

    .line 320
    move-object/from16 v19, v14

    .line 321
    .line 322
    :goto_e
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;

    .line 323
    .line 324
    move-object v5, v3

    .line 325
    move-object v14, v4

    .line 326
    move-object v7, v10

    .line 327
    move-object v10, v11

    .line 328
    move-object v11, v12

    .line 329
    move v4, v13

    .line 330
    move-object/from16 v3, p1

    .line 331
    .line 332
    move-object v12, v0

    .line 333
    move-object v13, v1

    .line 334
    invoke-direct/range {v2 .. v19}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v2
.end method

.method public static synthetic toContextModeQuestionUiModel$default(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;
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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionMapperKt;->toContextModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final usesContextWordOptions(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
