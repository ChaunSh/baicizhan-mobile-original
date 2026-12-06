.class public final Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPictureImageOptionGrid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureImageOptionGrid.kt\ncom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n1563#2:139\n1634#2,3:140\n*S KotlinDebug\n*F\n+ 1 PictureImageOptionGrid.kt\ncom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt\n*L\n72#1:139\n72#1:140,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nPictureImageOptionGrid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureImageOptionGrid.kt\ncom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n1563#2:139\n1634#2,3:140\n*S KotlinDebug\n*F\n+ 1 PictureImageOptionGrid.kt\ncom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt\n*L\n72#1:139\n72#1:140,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final PictureImageOptionGrid-77rDEG0(Ljava/util/List;Ljava/lang/String;ZLl60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;Landroidx/compose/runtime/Composer;III)V
    .locals 24
    .param p0    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/unit/Dp;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p10    # Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0xa3b
        key = 0x787d81c4
        startOffset = 0x5cb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ll60/l<",
            "-",
            "Ljava/lang/String;",
            "Lm50/g2;",
            ">;Z",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/unit/Dp;",
            "ZZZ",
            "Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v0, p12

    .line 6
    .line 7
    move/from16 v2, p14

    .line 8
    .line 9
    const-string v3, "options"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onOptionSelected"

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x787d81c4

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p11

    .line 23
    .line 24
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v5, v0, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v0

    .line 44
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v8, p1

    .line 64
    .line 65
    :goto_3
    and-int/lit8 v9, v2, 0x4

    .line 66
    .line 67
    if-eqz v9, :cond_5

    .line 68
    .line 69
    or-int/lit16 v5, v5, 0x180

    .line 70
    .line 71
    :cond_4
    move/from16 v10, p2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    and-int/lit16 v10, v0, 0x180

    .line 75
    .line 76
    if-nez v10, :cond_4

    .line 77
    .line 78
    move/from16 v10, p2

    .line 79
    .line 80
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    const/16 v11, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v11, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v11

    .line 92
    :goto_5
    and-int/lit16 v11, v0, 0xc00

    .line 93
    .line 94
    if-nez v11, :cond_8

    .line 95
    .line 96
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_7

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v5, v11

    .line 108
    :cond_8
    and-int/lit8 v11, v2, 0x10

    .line 109
    .line 110
    if-eqz v11, :cond_a

    .line 111
    .line 112
    or-int/lit16 v5, v5, 0x6000

    .line 113
    .line 114
    :cond_9
    move/from16 v12, p4

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_a
    and-int/lit16 v12, v0, 0x6000

    .line 118
    .line 119
    if-nez v12, :cond_9

    .line 120
    .line 121
    move/from16 v12, p4

    .line 122
    .line 123
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_b

    .line 128
    .line 129
    const/16 v14, 0x4000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/16 v14, 0x2000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v5, v14

    .line 135
    :goto_8
    and-int/lit8 v14, v2, 0x20

    .line 136
    .line 137
    const/high16 v15, 0x30000

    .line 138
    .line 139
    if-eqz v14, :cond_d

    .line 140
    .line 141
    or-int/2addr v5, v15

    .line 142
    :cond_c
    move-object/from16 v15, p5

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_d
    and-int/2addr v15, v0

    .line 146
    if-nez v15, :cond_c

    .line 147
    .line 148
    move-object/from16 v15, p5

    .line 149
    .line 150
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_e

    .line 155
    .line 156
    const/high16 v16, 0x20000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v16, 0x10000

    .line 160
    .line 161
    :goto_9
    or-int v5, v5, v16

    .line 162
    .line 163
    :goto_a
    and-int/lit8 v16, v2, 0x40

    .line 164
    .line 165
    const/high16 v17, 0x180000

    .line 166
    .line 167
    if-eqz v16, :cond_f

    .line 168
    .line 169
    or-int v5, v5, v17

    .line 170
    .line 171
    move-object/from16 v7, p6

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_f
    and-int v17, v0, v17

    .line 175
    .line 176
    move-object/from16 v7, p6

    .line 177
    .line 178
    if-nez v17, :cond_11

    .line 179
    .line 180
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_10

    .line 185
    .line 186
    const/high16 v17, 0x100000

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_10
    const/high16 v17, 0x80000

    .line 190
    .line 191
    :goto_b
    or-int v5, v5, v17

    .line 192
    .line 193
    :cond_11
    :goto_c
    and-int/lit16 v3, v2, 0x80

    .line 194
    .line 195
    const/high16 v18, 0xc00000

    .line 196
    .line 197
    if-eqz v3, :cond_12

    .line 198
    .line 199
    or-int v5, v5, v18

    .line 200
    .line 201
    move/from16 v6, p7

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_12
    and-int v18, v0, v18

    .line 205
    .line 206
    move/from16 v6, p7

    .line 207
    .line 208
    if-nez v18, :cond_14

    .line 209
    .line 210
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    if-eqz v19, :cond_13

    .line 215
    .line 216
    const/high16 v19, 0x800000

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_13
    const/high16 v19, 0x400000

    .line 220
    .line 221
    :goto_d
    or-int v5, v5, v19

    .line 222
    .line 223
    :cond_14
    :goto_e
    and-int/lit16 v0, v2, 0x100

    .line 224
    .line 225
    const/high16 v19, 0x6000000

    .line 226
    .line 227
    if-eqz v0, :cond_16

    .line 228
    .line 229
    or-int v5, v5, v19

    .line 230
    .line 231
    :cond_15
    move/from16 v19, v0

    .line 232
    .line 233
    move/from16 v0, p8

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_16
    and-int v19, p12, v19

    .line 237
    .line 238
    if-nez v19, :cond_15

    .line 239
    .line 240
    move/from16 v19, v0

    .line 241
    .line 242
    move/from16 v0, p8

    .line 243
    .line 244
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    if-eqz v20, :cond_17

    .line 249
    .line 250
    const/high16 v20, 0x4000000

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_17
    const/high16 v20, 0x2000000

    .line 254
    .line 255
    :goto_f
    or-int v5, v5, v20

    .line 256
    .line 257
    :goto_10
    and-int/lit16 v0, v2, 0x200

    .line 258
    .line 259
    const/high16 v20, 0x30000000

    .line 260
    .line 261
    if-eqz v0, :cond_19

    .line 262
    .line 263
    or-int v5, v5, v20

    .line 264
    .line 265
    :cond_18
    move/from16 v20, v0

    .line 266
    .line 267
    move/from16 v0, p9

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_19
    and-int v20, p12, v20

    .line 271
    .line 272
    if-nez v20, :cond_18

    .line 273
    .line 274
    move/from16 v20, v0

    .line 275
    .line 276
    move/from16 v0, p9

    .line 277
    .line 278
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 279
    .line 280
    .line 281
    move-result v21

    .line 282
    if-eqz v21, :cond_1a

    .line 283
    .line 284
    const/high16 v21, 0x20000000

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_1a
    const/high16 v21, 0x10000000

    .line 288
    .line 289
    :goto_11
    or-int v5, v5, v21

    .line 290
    .line 291
    :goto_12
    and-int/lit16 v0, v2, 0x400

    .line 292
    .line 293
    if-eqz v0, :cond_1b

    .line 294
    .line 295
    or-int/lit8 v21, p13, 0x6

    .line 296
    .line 297
    move/from16 v22, v0

    .line 298
    .line 299
    :goto_13
    move/from16 v0, v21

    .line 300
    .line 301
    goto :goto_17

    .line 302
    :cond_1b
    and-int/lit8 v21, p13, 0x6

    .line 303
    .line 304
    if-nez v21, :cond_1e

    .line 305
    .line 306
    if-nez p10, :cond_1c

    .line 307
    .line 308
    const/16 v21, -0x1

    .line 309
    .line 310
    :goto_14
    move/from16 v22, v0

    .line 311
    .line 312
    move/from16 v0, v21

    .line 313
    .line 314
    goto :goto_15

    .line 315
    :cond_1c
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v21

    .line 319
    goto :goto_14

    .line 320
    :goto_15
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1d

    .line 325
    .line 326
    const/4 v0, 0x4

    .line 327
    goto :goto_16

    .line 328
    :cond_1d
    const/4 v0, 0x2

    .line 329
    :goto_16
    or-int v21, p13, v0

    .line 330
    .line 331
    goto :goto_13

    .line 332
    :cond_1e
    move/from16 v22, v0

    .line 333
    .line 334
    move/from16 v0, p13

    .line 335
    .line 336
    :goto_17
    const v21, 0x12492493

    .line 337
    .line 338
    .line 339
    and-int v1, v5, v21

    .line 340
    .line 341
    const v2, 0x12492492

    .line 342
    .line 343
    .line 344
    const/16 v21, 0x1

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    if-ne v1, v2, :cond_20

    .line 349
    .line 350
    and-int/lit8 v1, v0, 0x3

    .line 351
    .line 352
    const/4 v2, 0x2

    .line 353
    if-eq v1, v2, :cond_1f

    .line 354
    .line 355
    goto :goto_18

    .line 356
    :cond_1f
    move/from16 v1, v23

    .line 357
    .line 358
    goto :goto_19

    .line 359
    :cond_20
    :goto_18
    move/from16 v1, v21

    .line 360
    .line 361
    :goto_19
    and-int/lit8 v2, v5, 0x1

    .line 362
    .line 363
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_2b

    .line 368
    .line 369
    if-eqz v9, :cond_21

    .line 370
    .line 371
    move/from16 v2, v23

    .line 372
    .line 373
    goto :goto_1a

    .line 374
    :cond_21
    move v2, v10

    .line 375
    :goto_1a
    if-eqz v11, :cond_22

    .line 376
    .line 377
    move/from16 v7, v21

    .line 378
    .line 379
    goto :goto_1b

    .line 380
    :cond_22
    move v7, v12

    .line 381
    :goto_1b
    if-eqz v14, :cond_23

    .line 382
    .line 383
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 384
    .line 385
    move-object v8, v1

    .line 386
    goto :goto_1c

    .line 387
    :cond_23
    move-object v8, v15

    .line 388
    :goto_1c
    if-eqz v16, :cond_24

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    move-object v9, v1

    .line 392
    goto :goto_1d

    .line 393
    :cond_24
    move-object/from16 v9, p6

    .line 394
    .line 395
    :goto_1d
    if-eqz v3, :cond_25

    .line 396
    .line 397
    move/from16 v10, v23

    .line 398
    .line 399
    goto :goto_1e

    .line 400
    :cond_25
    move v10, v6

    .line 401
    :goto_1e
    if-eqz v19, :cond_26

    .line 402
    .line 403
    move/from16 v11, v23

    .line 404
    .line 405
    goto :goto_1f

    .line 406
    :cond_26
    move/from16 v11, p8

    .line 407
    .line 408
    :goto_1f
    if-eqz v20, :cond_27

    .line 409
    .line 410
    move/from16 v12, v21

    .line 411
    .line 412
    goto :goto_20

    .line 413
    :cond_27
    move/from16 v12, p9

    .line 414
    .line 415
    :goto_20
    if-eqz v22, :cond_28

    .line 416
    .line 417
    sget-object v1, Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;->SentenceOrMultiImage:Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;

    .line 418
    .line 419
    goto :goto_21

    .line 420
    :cond_28
    move-object/from16 v1, p10

    .line 421
    .line 422
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_29

    .line 427
    .line 428
    const-string v3, "com.baicizhan.app.biz.ui.feature.study.component.question.picture.PictureImageOptionGrid (PictureImageOptionGrid.kt:36)"

    .line 429
    .line 430
    const v6, 0x787d81c4

    .line 431
    .line 432
    .line 433
    invoke-static {v6, v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_29
    and-int/lit8 v3, v5, 0xe

    .line 437
    .line 438
    or-int/lit16 v3, v3, 0x6c00

    .line 439
    .line 440
    and-int/lit8 v6, v5, 0x70

    .line 441
    .line 442
    or-int/2addr v3, v6

    .line 443
    and-int/lit16 v6, v5, 0x380

    .line 444
    .line 445
    or-int/2addr v3, v6

    .line 446
    shl-int/lit8 v0, v0, 0xf

    .line 447
    .line 448
    const/high16 v6, 0x70000

    .line 449
    .line 450
    and-int/2addr v0, v6

    .line 451
    or-int/2addr v0, v3

    .line 452
    shl-int/lit8 v3, v5, 0x9

    .line 453
    .line 454
    const/high16 v6, 0x380000

    .line 455
    .line 456
    and-int/2addr v6, v3

    .line 457
    or-int/2addr v0, v6

    .line 458
    const/high16 v6, 0x1c00000

    .line 459
    .line 460
    and-int/2addr v6, v3

    .line 461
    or-int/2addr v0, v6

    .line 462
    const/high16 v6, 0xe000000

    .line 463
    .line 464
    and-int/2addr v6, v3

    .line 465
    or-int/2addr v0, v6

    .line 466
    const/high16 v6, 0x70000000

    .line 467
    .line 468
    and-int/2addr v3, v6

    .line 469
    or-int v14, v0, v3

    .line 470
    .line 471
    shr-int/lit8 v0, v5, 0x15

    .line 472
    .line 473
    and-int/lit16 v15, v0, 0x3fe

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v4, -0x1

    .line 479
    move-object/from16 v0, p0

    .line 480
    .line 481
    move-object/from16 v6, p3

    .line 482
    .line 483
    move-object v5, v1

    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    invoke-static/range {v0 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt;->PictureImageOptionGrid-j5vxNqM(Ljava/util/List;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;ILcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;Ll60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_2a

    .line 494
    .line 495
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 496
    .line 497
    .line 498
    :cond_2a
    move v3, v11

    .line 499
    move-object v11, v5

    .line 500
    move v5, v7

    .line 501
    move-object v7, v9

    .line 502
    move v9, v3

    .line 503
    move v3, v2

    .line 504
    move-object v6, v8

    .line 505
    move v8, v10

    .line 506
    move v10, v12

    .line 507
    goto :goto_22

    .line 508
    :cond_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 509
    .line 510
    .line 511
    move-object/from16 v7, p6

    .line 512
    .line 513
    move/from16 v9, p8

    .line 514
    .line 515
    move-object/from16 v11, p10

    .line 516
    .line 517
    move v8, v6

    .line 518
    move v3, v10

    .line 519
    move v5, v12

    .line 520
    move-object v6, v15

    .line 521
    move/from16 v10, p9

    .line 522
    .line 523
    :goto_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    if-eqz v15, :cond_2c

    .line 528
    .line 529
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/b;

    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move-object/from16 v4, p3

    .line 536
    .line 537
    move/from16 v12, p12

    .line 538
    .line 539
    move/from16 v13, p13

    .line 540
    .line 541
    move/from16 v14, p14

    .line 542
    .line 543
    invoke-direct/range {v0 .. v14}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/b;-><init>(Ljava/util/List;Ljava/lang/String;ZLl60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;III)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ll60/p;)V

    .line 547
    .line 548
    .line 549
    :cond_2c
    return-void
.end method

.method public static final PictureImageOptionGrid-j5vxNqM(Ljava/util/List;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;ILcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;Ll60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLandroidx/compose/runtime/Composer;III)V
    .locals 28
    .param p0    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p6    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/unit/Dp;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1658
        key = -0x2bc3e740
        startOffset = 0xa52
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;",
            "I",
            "Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;",
            "Ll60/l<",
            "-",
            "Ljava/lang/String;",
            "Lm50/g2;",
            ">;Z",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/unit/Dp;",
            "ZZZ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v4, p14

    .line 14
    .line 15
    move/from16 v6, p15

    .line 16
    .line 17
    move/from16 v8, p16

    .line 18
    .line 19
    const-string v9, "options"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "onOptionSelected"

    .line 25
    .line 26
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v9, -0x2bc3e740

    .line 30
    .line 31
    .line 32
    move-object/from16 v10, p13

    .line 33
    .line 34
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    and-int/lit8 v11, v4, 0x6

    .line 39
    .line 40
    if-nez v11, :cond_1

    .line 41
    .line 42
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v11, 0x2

    .line 51
    :goto_0
    or-int/2addr v11, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v11, v4

    .line 54
    :goto_1
    and-int/lit8 v14, v4, 0x30

    .line 55
    .line 56
    const/16 v16, 0x20

    .line 57
    .line 58
    if-nez v14, :cond_3

    .line 59
    .line 60
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-eqz v14, :cond_2

    .line 65
    .line 66
    move/from16 v14, v16

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v14, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v11, v14

    .line 72
    :cond_3
    and-int/lit16 v14, v4, 0x180

    .line 73
    .line 74
    const/16 v17, 0x80

    .line 75
    .line 76
    const/16 v18, 0x100

    .line 77
    .line 78
    if-nez v14, :cond_5

    .line 79
    .line 80
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-eqz v14, :cond_4

    .line 85
    .line 86
    move/from16 v14, v18

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move/from16 v14, v17

    .line 90
    .line 91
    :goto_3
    or-int/2addr v11, v14

    .line 92
    :cond_5
    and-int/lit16 v14, v4, 0xc00

    .line 93
    .line 94
    if-nez v14, :cond_7

    .line 95
    .line 96
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_6

    .line 101
    .line 102
    const/16 v14, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v14, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v11, v14

    .line 108
    :cond_7
    and-int/lit16 v14, v4, 0x6000

    .line 109
    .line 110
    if-nez v14, :cond_9

    .line 111
    .line 112
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_8

    .line 117
    .line 118
    const/16 v14, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v14, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v11, v14

    .line 124
    :cond_9
    and-int/lit8 v14, v8, 0x20

    .line 125
    .line 126
    const/high16 v19, 0x30000

    .line 127
    .line 128
    if-eqz v14, :cond_a

    .line 129
    .line 130
    or-int v11, v11, v19

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_a
    and-int v19, v4, v19

    .line 134
    .line 135
    if-nez v19, :cond_d

    .line 136
    .line 137
    if-nez p5, :cond_b

    .line 138
    .line 139
    const/16 v19, -0x1

    .line 140
    .line 141
    :goto_6
    move/from16 v12, v19

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    goto :goto_6

    .line 149
    :goto_7
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_c

    .line 154
    .line 155
    const/high16 v12, 0x20000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_c
    const/high16 v12, 0x10000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v11, v12

    .line 161
    :cond_d
    :goto_9
    const/high16 v12, 0x180000

    .line 162
    .line 163
    and-int/2addr v12, v4

    .line 164
    if-nez v12, :cond_f

    .line 165
    .line 166
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_e

    .line 171
    .line 172
    const/high16 v12, 0x100000

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_e
    const/high16 v12, 0x80000

    .line 176
    .line 177
    :goto_a
    or-int/2addr v11, v12

    .line 178
    :cond_f
    and-int/lit16 v12, v8, 0x80

    .line 179
    .line 180
    const/high16 v19, 0xc00000

    .line 181
    .line 182
    if-eqz v12, :cond_10

    .line 183
    .line 184
    or-int v11, v11, v19

    .line 185
    .line 186
    move/from16 v13, p7

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_10
    and-int v19, v4, v19

    .line 190
    .line 191
    move/from16 v13, p7

    .line 192
    .line 193
    if-nez v19, :cond_12

    .line 194
    .line 195
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v20

    .line 199
    if-eqz v20, :cond_11

    .line 200
    .line 201
    const/high16 v20, 0x800000

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_11
    const/high16 v20, 0x400000

    .line 205
    .line 206
    :goto_b
    or-int v11, v11, v20

    .line 207
    .line 208
    :cond_12
    :goto_c
    and-int/lit16 v15, v8, 0x100

    .line 209
    .line 210
    const/high16 v21, 0x6000000

    .line 211
    .line 212
    if-eqz v15, :cond_13

    .line 213
    .line 214
    or-int v11, v11, v21

    .line 215
    .line 216
    move-object/from16 v9, p8

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_13
    and-int v21, v4, v21

    .line 220
    .line 221
    move-object/from16 v9, p8

    .line 222
    .line 223
    if-nez v21, :cond_15

    .line 224
    .line 225
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v22

    .line 229
    if-eqz v22, :cond_14

    .line 230
    .line 231
    const/high16 v22, 0x4000000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_14
    const/high16 v22, 0x2000000

    .line 235
    .line 236
    :goto_d
    or-int v11, v11, v22

    .line 237
    .line 238
    :cond_15
    :goto_e
    and-int/lit16 v4, v8, 0x200

    .line 239
    .line 240
    const/high16 v22, 0x30000000

    .line 241
    .line 242
    if-eqz v4, :cond_17

    .line 243
    .line 244
    or-int v11, v11, v22

    .line 245
    .line 246
    :cond_16
    move/from16 v22, v4

    .line 247
    .line 248
    move-object/from16 v4, p9

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_17
    and-int v22, p14, v22

    .line 252
    .line 253
    if-nez v22, :cond_16

    .line 254
    .line 255
    move/from16 v22, v4

    .line 256
    .line 257
    move-object/from16 v4, p9

    .line 258
    .line 259
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v23

    .line 263
    if-eqz v23, :cond_18

    .line 264
    .line 265
    const/high16 v23, 0x20000000

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_18
    const/high16 v23, 0x10000000

    .line 269
    .line 270
    :goto_f
    or-int v11, v11, v23

    .line 271
    .line 272
    :goto_10
    and-int/lit16 v4, v8, 0x400

    .line 273
    .line 274
    if-eqz v4, :cond_19

    .line 275
    .line 276
    or-int/lit8 v19, v6, 0x6

    .line 277
    .line 278
    move/from16 v23, v4

    .line 279
    .line 280
    move/from16 v4, p10

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_19
    and-int/lit8 v23, v6, 0x6

    .line 284
    .line 285
    if-nez v23, :cond_1b

    .line 286
    .line 287
    move/from16 v23, v4

    .line 288
    .line 289
    move/from16 v4, p10

    .line 290
    .line 291
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v24

    .line 295
    if-eqz v24, :cond_1a

    .line 296
    .line 297
    const/16 v19, 0x4

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_1a
    const/16 v19, 0x2

    .line 301
    .line 302
    :goto_11
    or-int v19, v6, v19

    .line 303
    .line 304
    goto :goto_12

    .line 305
    :cond_1b
    move/from16 v23, v4

    .line 306
    .line 307
    move/from16 v4, p10

    .line 308
    .line 309
    move/from16 v19, v6

    .line 310
    .line 311
    :goto_12
    and-int/lit16 v4, v8, 0x800

    .line 312
    .line 313
    if-eqz v4, :cond_1c

    .line 314
    .line 315
    or-int/lit8 v19, v19, 0x30

    .line 316
    .line 317
    move/from16 v24, v4

    .line 318
    .line 319
    :goto_13
    move/from16 v4, v19

    .line 320
    .line 321
    goto :goto_15

    .line 322
    :cond_1c
    and-int/lit8 v24, v6, 0x30

    .line 323
    .line 324
    if-nez v24, :cond_1e

    .line 325
    .line 326
    move/from16 v24, v4

    .line 327
    .line 328
    move/from16 v4, p11

    .line 329
    .line 330
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 331
    .line 332
    .line 333
    move-result v25

    .line 334
    if-eqz v25, :cond_1d

    .line 335
    .line 336
    goto :goto_14

    .line 337
    :cond_1d
    const/16 v16, 0x10

    .line 338
    .line 339
    :goto_14
    or-int v19, v19, v16

    .line 340
    .line 341
    goto :goto_13

    .line 342
    :cond_1e
    move/from16 v24, v4

    .line 343
    .line 344
    move/from16 v4, p11

    .line 345
    .line 346
    goto :goto_13

    .line 347
    :goto_15
    and-int/lit16 v7, v8, 0x1000

    .line 348
    .line 349
    if-eqz v7, :cond_1f

    .line 350
    .line 351
    or-int/lit16 v4, v4, 0x180

    .line 352
    .line 353
    goto :goto_17

    .line 354
    :cond_1f
    move/from16 v16, v4

    .line 355
    .line 356
    and-int/lit16 v4, v6, 0x180

    .line 357
    .line 358
    if-nez v4, :cond_21

    .line 359
    .line 360
    move/from16 v4, p12

    .line 361
    .line 362
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 363
    .line 364
    .line 365
    move-result v19

    .line 366
    if-eqz v19, :cond_20

    .line 367
    .line 368
    move/from16 v17, v18

    .line 369
    .line 370
    :cond_20
    or-int v16, v16, v17

    .line 371
    .line 372
    :goto_16
    move/from16 v4, v16

    .line 373
    .line 374
    goto :goto_17

    .line 375
    :cond_21
    move/from16 v4, p12

    .line 376
    .line 377
    goto :goto_16

    .line 378
    :goto_17
    const v16, 0x12492493

    .line 379
    .line 380
    .line 381
    and-int v6, v11, v16

    .line 382
    .line 383
    move/from16 v16, v7

    .line 384
    .line 385
    const v7, 0x12492492

    .line 386
    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    if-ne v6, v7, :cond_23

    .line 391
    .line 392
    and-int/lit16 v6, v4, 0x93

    .line 393
    .line 394
    const/16 v7, 0x92

    .line 395
    .line 396
    if-eq v6, v7, :cond_22

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_22
    move/from16 v6, v17

    .line 400
    .line 401
    goto :goto_19

    .line 402
    :cond_23
    :goto_18
    const/4 v6, 0x1

    .line 403
    :goto_19
    and-int/lit8 v7, v11, 0x1

    .line 404
    .line 405
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_2e

    .line 410
    .line 411
    if-eqz v14, :cond_24

    .line 412
    .line 413
    sget-object v6, Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;->SentenceOrMultiImage:Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;

    .line 414
    .line 415
    move/from16 v27, v12

    .line 416
    .line 417
    move-object v12, v6

    .line 418
    move/from16 v6, v27

    .line 419
    .line 420
    goto :goto_1a

    .line 421
    :cond_24
    move v6, v12

    .line 422
    move-object/from16 v12, p5

    .line 423
    .line 424
    :goto_1a
    if-eqz v6, :cond_25

    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    goto :goto_1b

    .line 428
    :cond_25
    move v6, v13

    .line 429
    :goto_1b
    if-eqz v15, :cond_26

    .line 430
    .line 431
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 432
    .line 433
    goto :goto_1c

    .line 434
    :cond_26
    move-object v7, v9

    .line 435
    :goto_1c
    if-eqz v22, :cond_27

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    goto :goto_1d

    .line 439
    :cond_27
    move-object/from16 v9, p9

    .line 440
    .line 441
    :goto_1d
    move-object v13, v9

    .line 442
    if-eqz v23, :cond_28

    .line 443
    .line 444
    move/from16 v9, v17

    .line 445
    .line 446
    goto :goto_1e

    .line 447
    :cond_28
    move/from16 v9, p10

    .line 448
    .line 449
    :goto_1e
    if-eqz v24, :cond_29

    .line 450
    .line 451
    goto :goto_1f

    .line 452
    :cond_29
    move/from16 v17, p11

    .line 453
    .line 454
    :goto_1f
    if-eqz v16, :cond_2a

    .line 455
    .line 456
    const/4 v14, 0x1

    .line 457
    goto :goto_20

    .line 458
    :cond_2a
    move/from16 v14, p12

    .line 459
    .line 460
    :goto_20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    if-eqz v15, :cond_2b

    .line 465
    .line 466
    const-string v15, "com.baicizhan.app.biz.ui.feature.study.component.question.picture.PictureImageOptionGrid (PictureImageOptionGrid.kt:70)"

    .line 467
    .line 468
    const v8, -0x2bc3e740

    .line 469
    .line 470
    .line 471
    invoke-static {v8, v11, v4, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_2b
    move-object v8, v1

    .line 475
    check-cast v8, Ljava/lang/Iterable;

    .line 476
    .line 477
    new-instance v15, Ljava/util/ArrayList;

    .line 478
    .line 479
    move/from16 v16, v4

    .line 480
    .line 481
    const/16 v4, 0xa

    .line 482
    .line 483
    invoke-static {v8, v4}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_2c

    .line 499
    .line 500
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    check-cast v8, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;

    .line 505
    .line 506
    new-instance v18, Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizImageOptionItem;

    .line 507
    .line 508
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;->getId()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v19

    .line 512
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;->getText()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;->getWord()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v21

    .line 520
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;->getImageUrl()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v22

    .line 524
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;->isCorrect()Z

    .line 525
    .line 526
    .line 527
    move-result v23

    .line 528
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionUiModel;->getStatus()Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionStatus;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-static {v8}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt;->toQuizTextOptionStatus(Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionStatus;)Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizTextOptionStatus;

    .line 533
    .line 534
    .line 535
    move-result-object v24

    .line 536
    invoke-direct/range {v18 .. v24}, Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizImageOptionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/baicizhan/app/biz/ui/component/quiz/option/QuizTextOptionStatus;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v8, v18

    .line 540
    .line 541
    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_21

    .line 545
    :cond_2c
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTutorialAnchor;->ChoiceOptions:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTutorialAnchor;

    .line 546
    .line 547
    shr-int/lit8 v8, v11, 0x18

    .line 548
    .line 549
    and-int/lit8 v8, v8, 0xe

    .line 550
    .line 551
    or-int/lit8 v8, v8, 0x30

    .line 552
    .line 553
    move/from16 p5, v6

    .line 554
    .line 555
    shr-int/lit8 v6, v11, 0x6

    .line 556
    .line 557
    and-int/lit16 v6, v6, 0x380

    .line 558
    .line 559
    or-int/2addr v6, v8

    .line 560
    invoke-static {v7, v4, v5, v10, v6}, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialOverlayKt;->bindStudyQuestionTutorialAnchor(Landroidx/compose/ui/Modifier;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTutorialAnchor;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/ComposableSingletons$PictureImageOptionGridKt;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/ComposableSingletons$PictureImageOptionGridKt;

    .line 565
    .line 566
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/ComposableSingletons$PictureImageOptionGridKt;->getLambda$1149129375$biz_ui_release()Ll60/s;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    move-object v8, v15

    .line 571
    new-instance v15, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt$PictureImageOptionGrid$2;

    .line 572
    .line 573
    invoke-direct {v15, v1, v5}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt$PictureImageOptionGrid$2;-><init>(Ljava/util/List;I)V

    .line 574
    .line 575
    .line 576
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt$PictureImageOptionGrid$3;

    .line 577
    .line 578
    invoke-direct {v1, v0, v5, v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt$PictureImageOptionGrid$3;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;IZLjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const/16 v0, 0x36

    .line 582
    .line 583
    const v2, -0x7dda57f4

    .line 584
    .line 585
    .line 586
    const/4 v3, 0x1

    .line 587
    invoke-static {v2, v3, v1, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    and-int/lit16 v1, v11, 0x3f0

    .line 592
    .line 593
    shr-int/lit8 v2, v11, 0x9

    .line 594
    .line 595
    and-int/lit16 v3, v2, 0x1c00

    .line 596
    .line 597
    or-int/2addr v1, v3

    .line 598
    const v3, 0xe000

    .line 599
    .line 600
    .line 601
    and-int/2addr v3, v2

    .line 602
    or-int/2addr v1, v3

    .line 603
    const/high16 v3, 0x380000

    .line 604
    .line 605
    and-int/2addr v3, v2

    .line 606
    or-int/2addr v1, v3

    .line 607
    shl-int/lit8 v3, v16, 0x15

    .line 608
    .line 609
    const/high16 v16, 0x1c00000

    .line 610
    .line 611
    and-int v16, v3, v16

    .line 612
    .line 613
    or-int v1, v1, v16

    .line 614
    .line 615
    const/high16 v16, 0xe000000

    .line 616
    .line 617
    and-int v16, v3, v16

    .line 618
    .line 619
    or-int v1, v1, v16

    .line 620
    .line 621
    const/high16 v16, 0x70000000

    .line 622
    .line 623
    and-int v3, v3, v16

    .line 624
    .line 625
    or-int v18, v1, v3

    .line 626
    .line 627
    shr-int/lit8 v1, v11, 0xf

    .line 628
    .line 629
    and-int/lit8 v1, v1, 0xe

    .line 630
    .line 631
    or-int/lit16 v1, v1, 0x6180

    .line 632
    .line 633
    and-int/lit8 v2, v2, 0x70

    .line 634
    .line 635
    or-int v19, v1, v2

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    move/from16 v2, v17

    .line 640
    .line 641
    move-object/from16 v17, v10

    .line 642
    .line 643
    move v10, v2

    .line 644
    move-object/from16 v3, p1

    .line 645
    .line 646
    move-object/from16 v16, v0

    .line 647
    .line 648
    move-object v0, v7

    .line 649
    move-object v2, v8

    .line 650
    move-object v8, v13

    .line 651
    move v11, v14

    .line 652
    move-object v7, v4

    .line 653
    move v13, v5

    .line 654
    move-object v14, v6

    .line 655
    move/from16 v4, p2

    .line 656
    .line 657
    move/from16 v6, p5

    .line 658
    .line 659
    move-object/from16 v5, p6

    .line 660
    .line 661
    invoke-static/range {v2 .. v20}, Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizImageOptionGridKt;->QuizImageOptionGrid-ChjhBMQ(Ljava/util/List;Ljava/lang/String;ZLl60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;ILl60/s;Ll60/q;Ll60/r;Landroidx/compose/runtime/Composer;III)V

    .line 662
    .line 663
    .line 664
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_2d

    .line 669
    .line 670
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 671
    .line 672
    .line 673
    :cond_2d
    move-object v13, v8

    .line 674
    move v8, v6

    .line 675
    move-object v6, v12

    .line 676
    move v12, v10

    .line 677
    move-object v10, v13

    .line 678
    move v13, v11

    .line 679
    move v11, v9

    .line 680
    move-object v9, v0

    .line 681
    goto :goto_22

    .line 682
    :cond_2e
    move-object/from16 v17, v10

    .line 683
    .line 684
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 685
    .line 686
    .line 687
    move-object/from16 v6, p5

    .line 688
    .line 689
    move-object/from16 v10, p9

    .line 690
    .line 691
    move/from16 v11, p10

    .line 692
    .line 693
    move/from16 v12, p11

    .line 694
    .line 695
    move v8, v13

    .line 696
    move/from16 v13, p12

    .line 697
    .line 698
    :goto_22
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-eqz v0, :cond_2f

    .line 703
    .line 704
    move-object v1, v0

    .line 705
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/a;

    .line 706
    .line 707
    move-object/from16 v2, p1

    .line 708
    .line 709
    move/from16 v3, p2

    .line 710
    .line 711
    move-object/from16 v4, p3

    .line 712
    .line 713
    move/from16 v5, p4

    .line 714
    .line 715
    move-object/from16 v7, p6

    .line 716
    .line 717
    move/from16 v14, p14

    .line 718
    .line 719
    move/from16 v15, p15

    .line 720
    .line 721
    move/from16 v16, p16

    .line 722
    .line 723
    move-object/from16 v26, v1

    .line 724
    .line 725
    move-object/from16 v1, p0

    .line 726
    .line 727
    invoke-direct/range {v0 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/a;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;ILcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;Ll60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZIII)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v1, v26

    .line 731
    .line 732
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ll60/p;)V

    .line 733
    .line 734
    .line 735
    :cond_2f
    return-void
.end method

.method private static final PictureImageOptionGrid_77rDEG0$lambda$0(Ljava/util/List;Ljava/lang/String;ZLl60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;IIILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 16

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v14

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    move/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt;->PictureImageOptionGrid-77rDEG0(Ljava/util/List;Ljava/lang/String;ZLl60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 41
    .line 42
    return-object v0
.end method

.method private static final PictureImageOptionGrid_j5vxNqM$lambda$1(Ljava/util/List;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;ILcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;Ll60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZIIILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 18

    .line 1
    or-int/lit8 v0, p13, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v15

    .line 7
    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v16

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move/from16 v11, p10

    .line 32
    .line 33
    move/from16 v12, p11

    .line 34
    .line 35
    move/from16 v13, p12

    .line 36
    .line 37
    move/from16 v17, p15

    .line 38
    .line 39
    move-object/from16 v14, p16

    .line 40
    .line 41
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt;->PictureImageOptionGrid-j5vxNqM(Ljava/util/List;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;ILcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;Ll60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 45
    .line 46
    return-object v0
.end method

.method public static synthetic a(Ljava/util/List;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;ILcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;Ll60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZIIILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p17}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt;->PictureImageOptionGrid_j5vxNqM$lambda$1(Ljava/util/List;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/StudyComboBurstMountContext;ILcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;Ll60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZIIILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/lang/String;ZLl60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;IIILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt;->PictureImageOptionGrid_77rDEG0$lambda$0(Ljava/util/List;Ljava/lang/String;ZLl60/l;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;ZZZLcom/baicizhan/app/biz/ui/component/quiz/option/QuizOptionAnswerAnimationVariant;IIILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final toQuizTextOptionStatus(Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeOptionStatus;)Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizTextOptionStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/component/question/picture/PictureImageOptionGridKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizTextOptionStatus;->Wrong:Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizTextOptionStatus;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizTextOptionStatus;->Correct:Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizTextOptionStatus;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizTextOptionStatus;->Normal:Lcom/baicizhan/app/biz/ui/component/quiz/option/QuizTextOptionStatus;

    .line 31
    .line 32
    return-object p0
.end method
