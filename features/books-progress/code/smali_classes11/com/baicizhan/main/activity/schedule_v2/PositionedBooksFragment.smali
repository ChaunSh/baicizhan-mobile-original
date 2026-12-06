.class public final Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;
.super Lcom/baicizhan/main/activity/schedule_v2/b;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$a;,
        Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPositionedBooksFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PositionedBooksFragment.kt\ncom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n360#2,7:118\n1878#2,2:125\n1563#2:127\n1634#2,3:128\n1563#2:131\n1634#2,3:132\n1869#2,2:135\n1880#2:137\n2783#2,7:138\n*S KotlinDebug\n*F\n+ 1 PositionedBooksFragment.kt\ncom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment\n*L\n30#1:118,7\n84#1:125,2\n85#1:127\n85#1:128,3\n88#1:131\n88#1:132,3\n90#1:135,2\n84#1:137\n95#1:138,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nPositionedBooksFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PositionedBooksFragment.kt\ncom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n360#2,7:118\n1878#2,2:125\n1563#2:127\n1634#2,3:128\n1563#2:131\n1634#2,3:132\n1869#2,2:135\n1880#2:137\n2783#2,7:138\n*S KotlinDebug\n*F\n+ 1 PositionedBooksFragment.kt\ncom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment\n*L\n30#1:118,7\n84#1:125,2\n85#1:127\n85#1:128,3\n88#1:131\n88#1:132,3\n90#1:135,2\n84#1:137\n95#1:138,7\n*E\n"
    }
.end annotation


# static fields
.field public static final t:I = 0x8


# instance fields
.field public r:I

.field public s:Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$b;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;->r:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b0(Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;->c0(Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;Ljava/util/List;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c0(Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;Ljava/util/List;)Lm50/g2;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;->r:I

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhj/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhj/a;->e()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;->r:I

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lhj/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lhj/a;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/baicizhan/main/activity/schedule_v2/b;->T(Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p1, v0}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lhj/a;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lhj/a;->e()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lhj/a;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, v0, p1}, Lcom/baicizhan/main/activity/schedule_v2/b;->T(Ljava/util/List;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 64
    .line 65
    return-object p0
.end method


# virtual methods
.method public L(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/client/business/dataset/models/BookCategory;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "categories"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_7

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lo50/h0;->b0()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v3, Lcom/baicizhan/client/business/dataset/models/BookCategory;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/baicizhan/client/business/dataset/models/BookCategory;->getCategoryName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "getCategoryName(...)"

    .line 53
    .line 54
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/baicizhan/client/business/dataset/models/BookCategory;->getSubCategories()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "getSubCategories(...)"

    .line 62
    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v6, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v8, 0xa

    .line 71
    .line 72
    invoke-static {v6, v8}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lcom/baicizhan/client/business/dataset/models/BookCategory$SubCategory;

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/baicizhan/client/business/dataset/models/BookCategory$SubCategory;->getSubName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    new-instance v6, Lhj/b;

    .line 104
    .line 105
    invoke-direct {v6, v5, v7, v2}, Lhj/b;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/baicizhan/client/business/dataset/models/BookCategory;->getSubCategories()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->A()Landroid/util/SparseArray;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lfj/t0;

    .line 124
    .line 125
    invoke-virtual {v2}, Lfj/t0;->g()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/baicizhan/client/business/dataset/models/BookCategory$SubCategory;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/baicizhan/client/business/dataset/models/BookCategory$SubCategory;->getBookIds()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    const-string v3, "also(...)"

    .line 153
    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v2, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v2, v8}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_2

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-static {}, Lcom/baicizhan/client/business/managers/booklist/BookListManager;->getInstance()Lcom/baicizhan/client/business/managers/booklist/BookListManager;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v5}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v6, v5}, Lcom/baicizhan/client/business/managers/booklist/BookListManager;->getBookById(I)Lcom/baicizhan/client/business/dataset/models/BookRecord;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_3

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/baicizhan/client/business/dataset/models/BookRecord;

    .line 218
    .line 219
    new-instance v5, Lhj/c;

    .line 220
    .line 221
    iget v6, v3, Lcom/baicizhan/client/business/dataset/models/BookRecord;->bookId:I

    .line 222
    .line 223
    iget-object v7, v3, Lcom/baicizhan/client/business/dataset/models/BookRecord;->bookName:Ljava/lang/String;

    .line 224
    .line 225
    const-string v8, "bookName"

    .line 226
    .line 227
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v8, v3, Lcom/baicizhan/client/business/dataset/models/BookRecord;->desc:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v9, v3, Lcom/baicizhan/client/business/dataset/models/BookRecord;->descImage:Ljava/lang/String;

    .line 233
    .line 234
    const-string v10, "descImage"

    .line 235
    .line 236
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget v10, v3, Lcom/baicizhan/client/business/dataset/models/BookRecord;->wordCount:I

    .line 240
    .line 241
    iget v11, v3, Lcom/baicizhan/client/business/dataset/models/BookRecord;->bookFlag:I

    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/baicizhan/client/business/dataset/models/BookRecord;->isSelected()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-direct/range {v5 .. v12}, Lhj/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_3
    move v2, v4

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->G()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    check-cast v1, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->G()Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    add-int/2addr v1, v2

    .line 312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    goto :goto_4

    .line 317
    :cond_5
    check-cast v1, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->G()Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 336
    .line 337
    const-string v0, "Empty collection can\'t be reduced."

    .line 338
    .line 339
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_7
    return-object v0
.end method

.method public final d0(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->D()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v4, v3, Lhj/b;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, Lhj/b;

    .line 28
    .line 29
    invoke-virtual {v3}, Lhj/b;->f()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, -0x1

    .line 40
    :goto_1
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->E()Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$a;-><init>(Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string p1, "scrollTo: position not found!"

    .line 69
    .line 70
    new-array v0, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v1, "PositionedBooksFragment"

    .line 73
    .line 74
    invoke-static {v1, p1, v0}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/b;->f(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->A()Landroid/util/SparseArray;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->C()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfj/t0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lfj/t0;->k(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/b;->V(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->A()Landroid/util/SparseArray;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lfj/t0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lfj/t0;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/activity/schedule_v2/b;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;->s:Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$b;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$b;->i0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Lfj/t0;->k(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->C()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;->d0(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public j(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->A()Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lfj/t0;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lfj/t0;->j(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->O()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/b;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "top_all_index"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    :goto_0
    iput v0, p0, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;->r:I

    .line 24
    .line 25
    instance-of v0, p1, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$b;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;->s:Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$b;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/b;->F()Lfj/r0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lfj/r0;->N()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lfj/m1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lfj/m1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/d$a;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/baicizhan/main/activity/schedule_v2/d$a;-><init>(Ll60/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
