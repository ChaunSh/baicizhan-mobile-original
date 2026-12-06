.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$AutoInsertResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardSpellInputProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardSpellInputProcessor.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,168:1\n1#2:169\n295#3,2:170\n*S KotlinDebug\n*F\n+ 1 CardSpellInputProcessor.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor\n*L\n73#1:170,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nCardSpellInputProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardSpellInputProcessor.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,168:1\n1#2:169\n295#3,2:170\n*S KotlinDebug\n*F\n+ 1 CardSpellInputProcessor.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor\n*L\n73#1:170,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleAnswerNonLetterDeletion$shiftOffset(ILjava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->handleAnswerNonLetterDeletion$shiftOffset(ILjava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$process$remapOffset(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->process$remapOffset(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final autoInsertAnswerNonLetters(Ljava/lang/String;Ljava/lang/String;I)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$AutoInsertResult;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3, v1, v0}, Lu60/u;->I(III)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    move v3, v1

    .line 30
    move v4, v3

    .line 31
    move v5, v4

    .line 32
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v3, v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ge v4, v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-ne v7, v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    if-gt v4, p3, :cond_1

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->increment(Ljava/util/Map;C)V

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ge v3, v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ge v4, v6, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ne v8, v7, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-ge v3, v6, :cond_2

    .line 131
    .line 132
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_2

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-ge v4, v7, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-ne v7, v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    if-gt v4, p3, :cond_4

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v2, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->increment(Ljava/util/Map;C)V

    .line 172
    .line 173
    .line 174
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    :goto_4
    if-ge v4, p2, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    move v6, v1

    .line 205
    :goto_5
    if-lez v6, :cond_7

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    add-int/lit8 v6, v6, -0x1

    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    if-ge v4, p3, :cond_8

    .line 221
    .line 222
    add-int/lit8 v5, v5, -0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$AutoInsertResult;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const-string p3, "toString(...)"

    .line 238
    .line 239
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p1, p2, v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$AutoInsertResult;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    return-object p1
.end method

.method private final handleAnswerNonLetterDeletion(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v4, v2

    .line 35
    :goto_0
    if-ge v4, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v4, v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge v4, v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eq v0, p3, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    add-int/lit8 p3, v4, -0x1

    .line 84
    .line 85
    invoke-static {p3, v2}, Lu60/u;->k0(II)Lu60/j;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v1, v0

    .line 104
    check-cast v1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v0, v3

    .line 122
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    sub-int v0, v4, p3

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    invoke-static {p1, p3, v4}, Li90/k0;->y4(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    neg-int p3, v0

    .line 143
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$handleAnswerNonLetterDeletion$1;

    .line 148
    .line 149
    invoke-direct {v2, p3, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$handleAnswerNonLetterDeletion$1;-><init>(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->mapOffsets-xdX6-G0(JLl60/l;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$handleAnswerNonLetterDeletion$2;

    .line 167
    .line 168
    invoke-direct {v4, p3, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$handleAnswerNonLetterDeletion$2;-><init>(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v2, v3, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->mapOffsets-xdX6-G0(JLl60/l;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :cond_5
    invoke-virtual {p2, p1, v0, v1, v3}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_6
    :goto_2
    return-object v3
.end method

.method private static final handleAnswerNonLetterDeletion$shiftOffset(ILjava/lang/String;I)I
    .locals 0

    .line 1
    add-int/2addr p2, p0

    .line 2
    const/4 p0, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p2, p0, p1}, Lu60/u;->I(III)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final increment(Ljava/util/Map;C)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;C)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final mapOffsets-xdX6-G0(JLl60/l;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll60/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p3, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {v0, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    return-wide p1
.end method

.method private static final process$remapOffset(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p3, v2, p0}, Lu60/u;->I(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-direct {v0, v1, p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->autoInsertAnswerNonLetters(Ljava/lang/String;Ljava/lang/String;I)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$AutoInsertResult;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$AutoInsertResult;->getCaretOffset()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p3, p0

    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p3, v2, p0}, Lu60/u;->I(III)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method


# virtual methods
.method public final process(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 4
    .param p1    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "previousValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "incomingValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "answer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "language"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 22
    .line 23
    if-ne p4, v0, :cond_4

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->handleAnswerNonLetterDeletion(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-direct {p0, p1, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->autoInsertAnswerNonLetters(Ljava/lang/String;Ljava/lang/String;I)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$AutoInsertResult;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$AutoInsertResult;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-static {p1, p4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_2

    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    new-instance p4, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$process$2;

    .line 75
    .line 76
    invoke-direct {p4, p2, p3, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$process$2;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0, v1, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->mapOffsets-xdX6-G0(JLl60/l;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-eqz p4, :cond_3

    .line 88
    .line 89
    invoke-virtual {p4}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    new-instance p4, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$process$3;

    .line 94
    .line 95
    invoke-direct {p4, p2, p3, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor$process$3;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v2, v3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->mapOffsets-xdX6-G0(JLl60/l;)J

    .line 99
    .line 100
    .line 101
    move-result-wide p3

    .line 102
    invoke-static {p3, p4}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 p3, 0x0

    .line 108
    :goto_0
    invoke-virtual {p2, p1, v0, v1, p3}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_4
    return-object p2
.end method
