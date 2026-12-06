.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRhymeModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RhymeModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,231:1\n1#2:232\n774#3:233\n865#3,2:234\n1563#3:236\n1634#3,3:237\n*S KotlinDebug\n*F\n+ 1 RhymeModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt\n*L\n132#1:233\n132#1:234,2\n139#1:236\n139#1:237,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nRhymeModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RhymeModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,231:1\n1#2:232\n774#3:233\n865#3,2:234\n1563#3:236\n1634#3,3:237\n*S KotlinDebug\n*F\n+ 1 RhymeModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt\n*L\n132#1:233\n132#1:234,2\n139#1:236\n139#1:237,3\n*E\n"
    }
.end annotation


# static fields
.field private static final RhymeModeOptionCount:I = 0x4

.field private static final RhymeResourceMode:I = 0x2


# direct methods
.method public static synthetic a(Lw4/d1$n0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->similarRhymeModeOptions$lambda$2(Lw4/d1$n0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lw4/d1;Lw4/d1$i0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->randomRhymeModeOptions$lambda$0(Lw4/d1;Lw4/d1$i0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final buildRhymeModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lkotlin/random/Random;)Ljava/util/List;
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
            "Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;",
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
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;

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
    invoke-static/range {p1 .. p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static/range {p1 .. p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-direct/range {v3 .. v13}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$1:[I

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
    invoke-static/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->similarRhymeModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;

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
    invoke-static/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->randomRhymeModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;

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
    invoke-static/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->randomRhymeModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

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
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-static {v4, v0}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    move-object v7, v6

    .line 135
    check-cast v7, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;->getWord()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-nez v8, :cond_4

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;->getText()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :cond_4
    invoke-static {v8}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_3

    .line 152
    .line 153
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/4 v0, 0x3

    .line 164
    invoke-static {v4, v0}, Lo50/r0;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/util/Collection;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v1, v0}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v3, 0xa

    .line 185
    .line 186
    invoke-static {v0, v3}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v6, v3

    .line 208
    check-cast v6, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;

    .line 209
    .line 210
    sget-object v3, Lcom/baicizhan/app/biz/game/model/WordOptionType;->Confusable:Lcom/baicizhan/app/biz/game/model/WordOptionType;

    .line 211
    .line 212
    if-ne v2, v3, :cond_6

    .line 213
    .line 214
    move v14, v5

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    const/4 v3, 0x0

    .line 217
    move v14, v3

    .line 218
    :goto_4
    const/16 v15, 0x7f

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    invoke-static/range {v6 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionStatus;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    move-object/from16 v3, p5

    .line 238
    .line 239
    invoke-static {v1, v3}, Lo50/h0;->Z(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0
.end method

.method public static synthetic c(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$n0;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->similarRhymeModeOptions$lambda$4(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$n0;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final containsWordIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$a;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lkotlin/text/Regex$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static synthetic d(Lw4/d1$n0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->similarRhymeModeOptions$lambda$3(Lw4/d1$n0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lw4/d1$i0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->randomRhymeModeOptions$lambda$1(Lw4/d1$i0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lw4/d1$i0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->randomRhymeModeOptions$lambda$2(Lw4/d1$i0;)I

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

.method public static synthetic g(Lw4/d1;Lw4/d1$n0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->similarRhymeModeOptions$lambda$0(Lw4/d1;Lw4/d1$n0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$i0;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->randomRhymeModeOptions$lambda$3(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$i0;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lw4/d1$n0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->similarRhymeModeOptions$lambda$1(Lw4/d1$n0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final randomRhymeModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;",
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
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/b0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/b0;-><init>(Lw4/d1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/c0;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/c0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/d0;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/d0;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Le90/k0;->I0(Le90/m;Ll60/l;)Le90/m;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/e0;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/e0;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)V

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

.method private static final randomRhymeModeOptions$lambda$0(Lw4/d1;Lw4/d1$i0;)Z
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

.method private static final randomRhymeModeOptions$lambda$1(Lw4/d1$i0;)Z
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

.method private static final randomRhymeModeOptions$lambda$2(Lw4/d1$i0;)I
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

.method private static final randomRhymeModeOptions$lambda$3(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$i0;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;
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
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;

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
    invoke-static {p0, v0, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-direct/range {v1 .. v11}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method private static final rhymeModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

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

.method private static final rhymeModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2SENFILL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM1CH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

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

.method private static final rhymeModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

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

.method private static final rhymeModePrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const-string p0, "\u9009\u62e9\u5355\u8bcd\u7684\u6b63\u786e\u91ca\u4e49"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "\u9009\u62e9\u4e2d\u6587\u91ca\u4e49\u5bf9\u5e94\u7684\u62bc\u97f5\u8bcd"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "\u9009\u62e9\u62bc\u97f5\u4f8b\u53e5\u4e2d\u7f3a\u5931\u7684\u5355\u8bcd"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "\u6839\u636e\u62bc\u97f5\u4f8b\u53e5\u9009\u62e9\u6b63\u786e\u91ca\u4e49"

    .line 31
    .line 32
    return-object p0
.end method

.method private static final rhymeModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2SENFILL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM1CH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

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

.method private static final sentenceFillWord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->containsWordIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-nez v0, :cond_4

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->containsWordIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p2, v1

    .line 35
    :goto_1
    move-object v1, p2

    .line 36
    :cond_2
    if-nez v1, :cond_3

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    return-object v1

    .line 40
    :cond_4
    return-object v0
.end method

.method private static final similarRhymeModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;",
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
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/f0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/f0;-><init>(Lw4/d1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/g0;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/g0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/h0;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/h0;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/i0;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/i0;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Le90/k0;->I0(Le90/m;Ll60/l;)Le90/m;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/j0;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/j0;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)V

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

.method private static final similarRhymeModeOptions$lambda$0(Lw4/d1;Lw4/d1$n0;)Z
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

.method private static final similarRhymeModeOptions$lambda$1(Lw4/d1$n0;)Z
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

.method private static final similarRhymeModeOptions$lambda$2(Lw4/d1$n0;)Z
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

.method private static final similarRhymeModeOptions$lambda$3(Lw4/d1$n0;)I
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

.method private static final similarRhymeModeOptions$lambda$4(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lw4/d1$n0;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;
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
    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->formatMeanText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;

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
    invoke-static {p0, v0, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeOptionText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeFeedbackWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeGlanceWord(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModeSupplementalText(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-direct/range {v1 .. v11}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeOptionStatus;ZILkotlin/jvm/internal/v;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static final toRhymeModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;
    .locals 21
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
    move-object/from16 v6, p3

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
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "wordAccent"

    .line 25
    .line 26
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "optionRandom"

    .line 30
    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lw4/d1$r0;->z()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lw4/d1;->K()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_0
    move-object v7, v2

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v0, v2}, Ll9/q;->z(Lw4/d1;I)Lw4/d1$z;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/util/TopicResourceMeanKt;->formatMeanOneLine(Lw4/d1$z;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v9, v8

    .line 73
    :goto_0
    const-string v10, ""

    .line 74
    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    move-object v9, v10

    .line 78
    :cond_2
    invoke-static {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v11, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2SENFILL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 83
    .line 84
    if-ne v1, v11, :cond_3

    .line 85
    .line 86
    move-object v12, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v12, v8

    .line 89
    :goto_1
    const/4 v13, 0x1

    .line 90
    if-ne v1, v11, :cond_4

    .line 91
    .line 92
    move v14, v13

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/4 v14, 0x0

    .line 95
    :goto_2
    invoke-static {v0, v3, v12, v14}, Ll9/q;->M(Lw4/d1;Lw4/d1$z;Ljava/lang/String;Z)Lw4/d1$l0;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    invoke-virtual {v12}, Lw4/d1$l0;->g0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-static {v3}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-nez v14, :cond_5

    .line 112
    .line 113
    move-object v14, v8

    .line 114
    move-object v8, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move-object v14, v8

    .line 117
    :goto_3
    if-ne v1, v11, :cond_6

    .line 118
    .line 119
    if-eqz v12, :cond_6

    .line 120
    .line 121
    invoke-virtual {v12}, Lw4/d1$l0;->i0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    invoke-static {v3, v7, v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->sentenceFillWord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v3, v7

    .line 135
    :goto_4
    invoke-static {v0, v2}, Ll9/q;->L(Lw4/d1;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-eqz v12, :cond_7

    .line 140
    .line 141
    invoke-static {v12, v2}, Ll9/q;->p(Lw4/d1$l0;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    if-eqz v15, :cond_7

    .line 146
    .line 147
    invoke-static {v15}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-nez v16, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move-object v15, v14

    .line 155
    :goto_5
    sget-object v16, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    aget v14, v16, v17

    .line 162
    .line 163
    if-eq v14, v13, :cond_8

    .line 164
    .line 165
    if-eq v14, v2, :cond_8

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    if-eq v14, v2, :cond_8

    .line 169
    .line 170
    if-nez v11, :cond_a

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    if-nez v15, :cond_9

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    :goto_6
    move-object v11, v15

    .line 177
    :cond_a
    :goto_7
    invoke-virtual {v0}, Lw4/d1;->I()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v12, :cond_b

    .line 182
    .line 183
    invoke-virtual {v12}, Lw4/d1$l0;->i0()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_8

    .line 188
    :cond_b
    const/4 v2, 0x0

    .line 189
    :goto_8
    if-nez v2, :cond_c

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_c
    move-object v10, v2

    .line 193
    :goto_9
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->rhymeModePrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    move-object v2, v9

    .line 198
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->buildRhymeModeOptions(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lkotlin/random/Random;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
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
    invoke-static {v0, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toStudyPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v12, :cond_d

    .line 215
    .line 216
    invoke-virtual {v12}, Lw4/d1$l0;->O()Ljava/lang/String;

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
    move-result v4

    .line 226
    if-nez v4, :cond_d

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_d
    const/4 v1, 0x0

    .line 230
    :goto_a
    if-eqz v12, :cond_e

    .line 231
    .line 232
    invoke-virtual {v12}, Lw4/d1$l0;->o0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_e

    .line 237
    .line 238
    invoke-static {v4}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_e

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_e
    const/4 v4, 0x0

    .line 246
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5}, Lw4/d1$r0;->t()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_f

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    const/4 v5, 0x0

    .line 266
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v6}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Lw4/d1$r0;->r()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_10

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_10
    const/4 v6, 0x0

    .line 286
    :goto_d
    if-eqz v12, :cond_11

    .line 287
    .line 288
    invoke-virtual {v12}, Lw4/d1$l0;->C()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-eqz v9, :cond_11

    .line 293
    .line 294
    invoke-static {v9}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    if-nez v15, :cond_11

    .line 299
    .line 300
    move-object v15, v9

    .line 301
    goto :goto_e

    .line 302
    :cond_11
    const/4 v15, 0x0

    .line 303
    :goto_e
    if-eqz v12, :cond_12

    .line 304
    .line 305
    invoke-virtual {v12}, Lw4/d1$l0;->A()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-eqz v9, :cond_12

    .line 310
    .line 311
    invoke-static {v9}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-nez v16, :cond_12

    .line 316
    .line 317
    move-object/from16 v16, v9

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_12
    const/16 v16, 0x0

    .line 321
    .line 322
    :goto_f
    if-eqz v12, :cond_13

    .line 323
    .line 324
    invoke-virtual {v12}, Lw4/d1$l0;->W()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_13

    .line 329
    .line 330
    invoke-static {v9}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    if-nez v17, :cond_13

    .line 335
    .line 336
    move-object/from16 v17, v9

    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_13
    const/16 v17, 0x0

    .line 340
    .line 341
    :goto_10
    if-eqz v12, :cond_14

    .line 342
    .line 343
    invoke-virtual {v12}, Lw4/d1$l0;->c0()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-eqz v9, :cond_14

    .line 348
    .line 349
    invoke-static {v9}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v19

    .line 353
    if-nez v19, :cond_14

    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_14
    const/4 v9, 0x0

    .line 357
    :goto_11
    if-eqz v12, :cond_15

    .line 358
    .line 359
    invoke-virtual {v12}, Lw4/d1$l0;->Y()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    if-eqz v19, :cond_15

    .line 364
    .line 365
    invoke-static/range {v19 .. v19}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v20

    .line 369
    if-nez v20, :cond_15

    .line 370
    .line 371
    goto :goto_12

    .line 372
    :cond_15
    const/16 v19, 0x0

    .line 373
    .line 374
    :goto_12
    if-eqz v12, :cond_16

    .line 375
    .line 376
    invoke-virtual {v12}, Lw4/d1$l0;->a0()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-eqz v12, :cond_16

    .line 381
    .line 382
    invoke-static {v12}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v20

    .line 386
    if-nez v20, :cond_16

    .line 387
    .line 388
    move-object/from16 v20, v12

    .line 389
    .line 390
    move-object v12, v4

    .line 391
    :goto_13
    move-object v4, v2

    .line 392
    move v2, v13

    .line 393
    move-object v13, v5

    .line 394
    move-object v5, v10

    .line 395
    move-object v10, v0

    .line 396
    goto :goto_14

    .line 397
    :cond_16
    move-object v12, v4

    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :goto_14
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 402
    .line 403
    move-object/from16 v18, v7

    .line 404
    .line 405
    move-object v7, v3

    .line 406
    move-object/from16 v3, v18

    .line 407
    .line 408
    move-object/from16 v18, v14

    .line 409
    .line 410
    move-object v14, v6

    .line 411
    move-object/from16 v6, v18

    .line 412
    .line 413
    move-object/from16 v18, v9

    .line 414
    .line 415
    move-object v9, v11

    .line 416
    move-object v11, v1

    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    invoke-direct/range {v0 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v0
.end method

.method public static synthetic toRhymeModeQuestionUiModel$default(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;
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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionMapperKt;->toRhymeModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordOptionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
