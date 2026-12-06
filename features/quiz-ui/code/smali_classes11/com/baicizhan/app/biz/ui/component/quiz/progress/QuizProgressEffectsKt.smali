.class public final Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuizProgressEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuizProgressEffects.kt\ncom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,274:1\n1128#2,6:275\n1128#2,6:281\n1128#2,6:290\n122#3:287\n127#3:296\n127#3:297\n122#3:298\n66#4:288\n49#4:289\n*S KotlinDebug\n*F\n+ 1 QuizProgressEffects.kt\ncom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt\n*L\n45#1:275,6\n46#1:281,6\n204#1:290,6\n98#1:287\n211#1:296\n62#1:297\n165#1:298\n98#1:288\n98#1:289\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nQuizProgressEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuizProgressEffects.kt\ncom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,274:1\n1128#2,6:275\n1128#2,6:281\n1128#2,6:290\n122#3:287\n127#3:296\n127#3:297\n122#3:298\n66#4:288\n49#4:289\n*S KotlinDebug\n*F\n+ 1 QuizProgressEffects.kt\ncom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt\n*L\n45#1:275,6\n46#1:281,6\n204#1:290,6\n98#1:287\n211#1:296\n62#1:297\n165#1:298\n98#1:288\n98#1:289\n*E\n"
    }
.end annotation


# static fields
.field private static final TRACK_CENTER_IN_LAYER:F

.field private static final WAVE_ALPHA:F = 0.6f

.field private static final WAVE_BUMP_STRETCH:F = 1.8f

.field private static final WAVE_OVERSCAN:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4035800000000000L    # 21.5

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float v0, v0

    .line 7
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->TRACK_CENTER_IN_LAYER:F

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->WAVE_OVERSCAN:F

    .line 21
    .line 22
    return-void
.end method

.method public static final ProgressFluidOverlay(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p2    # Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/Modifier;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1a13
        key = -0x2ec3a752
        startOffset = 0xcb2
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-wide/from16 v6, p5

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const-string v0, "tier"

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "theme"

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, -0x2ec3a752

    .line 26
    .line 27
    .line 28
    move-object/from16 v8, p8

    .line 29
    .line 30
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    and-int/lit8 v8, v9, 0x6

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v8, 0x2

    .line 47
    :goto_0
    or-int/2addr v8, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v8, v9

    .line 50
    :goto_1
    and-int/lit8 v12, v9, 0x30

    .line 51
    .line 52
    if-nez v12, :cond_3

    .line 53
    .line 54
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_2

    .line 59
    .line 60
    const/16 v12, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v12, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v8, v12

    .line 66
    :cond_3
    and-int/lit16 v12, v9, 0x180

    .line 67
    .line 68
    if-nez v12, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    const/16 v12, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v12, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v8, v12

    .line 86
    :cond_5
    and-int/lit16 v12, v9, 0xc00

    .line 87
    .line 88
    if-nez v12, :cond_7

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    const/16 v12, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v12, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v8, v12

    .line 106
    :cond_7
    and-int/lit16 v12, v9, 0x6000

    .line 107
    .line 108
    if-nez v12, :cond_9

    .line 109
    .line 110
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_8

    .line 115
    .line 116
    const/16 v12, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v12, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v8, v12

    .line 122
    :cond_9
    const/high16 v12, 0x30000

    .line 123
    .line 124
    and-int/2addr v12, v9

    .line 125
    if-nez v12, :cond_b

    .line 126
    .line 127
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_a

    .line 132
    .line 133
    const/high16 v12, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/high16 v12, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v8, v12

    .line 139
    :cond_b
    and-int/lit8 v12, p10, 0x40

    .line 140
    .line 141
    const/high16 v13, 0x180000

    .line 142
    .line 143
    if-eqz v12, :cond_d

    .line 144
    .line 145
    or-int/2addr v8, v13

    .line 146
    :cond_c
    move-object/from16 v13, p7

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    and-int/2addr v13, v9

    .line 150
    if-nez v13, :cond_c

    .line 151
    .line 152
    move-object/from16 v13, p7

    .line 153
    .line 154
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_e

    .line 159
    .line 160
    const/high16 v14, 0x100000

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_e
    const/high16 v14, 0x80000

    .line 164
    .line 165
    :goto_7
    or-int/2addr v8, v14

    .line 166
    :goto_8
    const v14, 0x92493

    .line 167
    .line 168
    .line 169
    and-int/2addr v14, v8

    .line 170
    const v15, 0x92492

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    if-eq v14, v15, :cond_f

    .line 175
    .line 176
    move v14, v11

    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/4 v14, 0x0

    .line 179
    :goto_9
    and-int/lit8 v15, v8, 0x1

    .line 180
    .line 181
    invoke-interface {v10, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_19

    .line 186
    .line 187
    if-eqz v12, :cond_10

    .line 188
    .line 189
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_10
    move-object v12, v13

    .line 193
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_11

    .line 198
    .line 199
    const/4 v13, -0x1

    .line 200
    const-string v14, "com.baicizhan.app.biz.ui.component.quiz.progress.ProgressFluidOverlay (QuizProgressEffects.kt:88)"

    .line 201
    .line 202
    invoke-static {v0, v8, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    const/4 v0, 0x0

    .line 206
    cmpg-float v8, v1, v0

    .line 207
    .line 208
    if-gtz v8, :cond_13

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_12

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 217
    .line 218
    .line 219
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-eqz v11, :cond_1a

    .line 224
    .line 225
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/e0;

    .line 226
    .line 227
    move/from16 v10, p10

    .line 228
    .line 229
    move-object v8, v12

    .line 230
    invoke-direct/range {v0 .. v10}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/e0;-><init>(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;II)V

    .line 231
    .line 232
    .line 233
    :goto_b
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ll60/p;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_13
    move-object v8, v12

    .line 238
    const v1, 0x3f19999a    # 0.6f

    .line 239
    .line 240
    .line 241
    div-float v7, p4, v1

    .line 242
    .line 243
    invoke-static {v7}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressFxKt;->quizProgressWaveEnvelope(F)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    cmpg-float v2, v6, v0

    .line 248
    .line 249
    if-gtz v2, :cond_15

    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 258
    .line 259
    .line 260
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-eqz v11, :cond_1a

    .line 265
    .line 266
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/f0;

    .line 267
    .line 268
    move/from16 v1, p0

    .line 269
    .line 270
    move/from16 v2, p1

    .line 271
    .line 272
    move-object/from16 v3, p2

    .line 273
    .line 274
    move-object/from16 v4, p3

    .line 275
    .line 276
    move/from16 v5, p4

    .line 277
    .line 278
    move-wide/from16 v6, p5

    .line 279
    .line 280
    move/from16 v9, p9

    .line 281
    .line 282
    move/from16 v10, p10

    .line 283
    .line 284
    invoke-direct/range {v0 .. v10}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/f0;-><init>(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;II)V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_15
    move/from16 v12, p1

    .line 289
    .line 290
    move-wide/from16 v13, p5

    .line 291
    .line 292
    move-object v15, v8

    .line 293
    invoke-static/range {p2 .. p3}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressFxKt;->quizProgressWaveColorHex(Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_17

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    const/16 v2, 0xd

    .line 308
    .line 309
    int-to-float v2, v2

    .line 310
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    const/4 v3, 0x2

    .line 315
    int-to-float v3, v3

    .line 316
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    const/high16 v8, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v12, v0, v8}, Lu60/u;->H(FFF)F

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    mul-float/2addr v3, v9

    .line 327
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    add-float/2addr v2, v3

    .line 332
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    long-to-float v3, v13

    .line 337
    const v9, 0x3f1e377a

    .line 338
    .line 339
    .line 340
    mul-float/2addr v9, v3

    .line 341
    rem-float/2addr v9, v8

    .line 342
    add-float/2addr v9, v8

    .line 343
    rem-float/2addr v9, v8

    .line 344
    const v16, 0x3f413faf

    .line 345
    .line 346
    .line 347
    mul-float v3, v3, v16

    .line 348
    .line 349
    rem-float/2addr v3, v8

    .line 350
    add-float/2addr v3, v8

    .line 351
    rem-float/2addr v3, v8

    .line 352
    const/high16 v16, 0x3e800000    # 0.25f

    .line 353
    .line 354
    move/from16 p7, v1

    .line 355
    .line 356
    div-float v1, v7, v16

    .line 357
    .line 358
    invoke-static {v1, v0, v8}, Lu60/u;->H(FFF)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    const v8, 0x3ecccccd    # 0.4f

    .line 363
    .line 364
    .line 365
    mul-float v1, v1, p7

    .line 366
    .line 367
    add-float/2addr v1, v8

    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-static {v15, v0, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt$ProgressFluidOverlay$3;

    .line 374
    .line 375
    move v8, v9

    .line 376
    move v9, v3

    .line 377
    move v3, v1

    .line 378
    move/from16 v1, p0

    .line 379
    .line 380
    invoke-direct/range {v0 .. v9}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt$ProgressFluidOverlay$3;-><init>(FFFJFFFF)V

    .line 381
    .line 382
    .line 383
    const/16 v1, 0x36

    .line 384
    .line 385
    const v2, -0x3b6c277c

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v11, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const/16 v6, 0xc00

    .line 393
    .line 394
    const/4 v7, 0x6

    .line 395
    const/4 v2, 0x0

    .line 396
    const/4 v3, 0x0

    .line 397
    move-object v5, v10

    .line 398
    move-object/from16 v1, v16

    .line 399
    .line 400
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLl60/q;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    :cond_16
    move-object v8, v15

    .line 413
    goto :goto_c

    .line 414
    :cond_17
    move-object v5, v10

    .line 415
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_18

    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 422
    .line 423
    .line 424
    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    if-eqz v11, :cond_1a

    .line 429
    .line 430
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/g0;

    .line 431
    .line 432
    move/from16 v1, p0

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    move-object/from16 v4, p3

    .line 437
    .line 438
    move/from16 v5, p4

    .line 439
    .line 440
    move/from16 v9, p9

    .line 441
    .line 442
    move/from16 v10, p10

    .line 443
    .line 444
    move v2, v12

    .line 445
    move-wide v6, v13

    .line 446
    move-object v8, v15

    .line 447
    invoke-direct/range {v0 .. v10}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/g0;-><init>(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;II)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_b

    .line 451
    .line 452
    :cond_19
    move-object v5, v10

    .line 453
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 454
    .line 455
    .line 456
    move-object v8, v13

    .line 457
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    if-eqz v11, :cond_1a

    .line 462
    .line 463
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/h0;

    .line 464
    .line 465
    move/from16 v1, p0

    .line 466
    .line 467
    move/from16 v2, p1

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    move/from16 v5, p4

    .line 474
    .line 475
    move-wide/from16 v6, p5

    .line 476
    .line 477
    move/from16 v9, p9

    .line 478
    .line 479
    move/from16 v10, p10

    .line 480
    .line 481
    invoke-direct/range {v0 .. v10}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/h0;-><init>(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;II)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_b

    .line 485
    .line 486
    :cond_1a
    return-void
.end method

.method private static final ProgressFluidOverlay$lambda$0(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 12

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v11, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    invoke-static/range {v1 .. v11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressFluidOverlay(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final ProgressFluidOverlay$lambda$1(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 12

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v11, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    invoke-static/range {v1 .. v11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressFluidOverlay(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final ProgressFluidOverlay$lambda$2(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 12

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v11, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    invoke-static/range {v1 .. v11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressFluidOverlay(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final ProgressFluidOverlay$lambda$3(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 12

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v11, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    invoke-static/range {v1 .. v11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressFluidOverlay(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final ProgressHeadBurst(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x27bc
        key = -0x444cb7fe
        startOffset = 0x21c4
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "tier"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "theme"

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x444cb7fe

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p5

    .line 25
    .line 26
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v5, v6, 0x6

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v7

    .line 44
    :goto_0
    or-int/2addr v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v6

    .line 47
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 48
    .line 49
    if-nez v8, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v8

    .line 67
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v5, v8

    .line 87
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v8

    .line 103
    :cond_7
    and-int/lit8 v8, p7, 0x10

    .line 104
    .line 105
    if-eqz v8, :cond_9

    .line 106
    .line 107
    or-int/lit16 v5, v5, 0x6000

    .line 108
    .line 109
    :cond_8
    move-object/from16 v9, p4

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    and-int/lit16 v9, v6, 0x6000

    .line 113
    .line 114
    if-nez v9, :cond_8

    .line 115
    .line 116
    move-object/from16 v9, p4

    .line 117
    .line 118
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_a

    .line 123
    .line 124
    const/16 v10, 0x4000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    const/16 v10, 0x2000

    .line 128
    .line 129
    :goto_5
    or-int/2addr v5, v10

    .line 130
    :goto_6
    and-int/lit16 v10, v5, 0x2493

    .line 131
    .line 132
    const/16 v12, 0x2492

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x1

    .line 136
    if-eq v10, v12, :cond_b

    .line 137
    .line 138
    move v10, v14

    .line 139
    goto :goto_7

    .line 140
    :cond_b
    move v10, v13

    .line 141
    :goto_7
    and-int/lit8 v12, v5, 0x1

    .line 142
    .line 143
    invoke-interface {v11, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_18

    .line 148
    .line 149
    if-eqz v8, :cond_c

    .line 150
    .line 151
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    move-object v15, v8

    .line 154
    goto :goto_8

    .line 155
    :cond_c
    move-object v15, v9

    .line 156
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const/4 v9, -0x1

    .line 161
    if-eqz v8, :cond_d

    .line 162
    .line 163
    const-string v8, "com.baicizhan.app.biz.ui.component.quiz.progress.ProgressHeadBurst (QuizProgressEffects.kt:232)"

    .line 164
    .line 165
    invoke-static {v0, v5, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 169
    .line 170
    cmpl-float v0, v4, v0

    .line 171
    .line 172
    if-gez v0, :cond_e

    .line 173
    .line 174
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;->Base:Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;

    .line 175
    .line 176
    if-eq v2, v0, :cond_e

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    cmpg-float v5, v1, v0

    .line 180
    .line 181
    if-gtz v5, :cond_f

    .line 182
    .line 183
    :cond_e
    move-object v5, v15

    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_f
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/component/quiz/theme/QuizEffectThemeKt;->quizEffectTheme(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;)Lcom/baicizhan/app/biz/ui/component/quiz/theme/QuizEffectTheme;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/component/quiz/theme/QuizEffectTheme;->getTip()Lcom/baicizhan/app/biz/ui/component/quiz/theme/ProgressTip;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v5, :cond_10

    .line 195
    .line 196
    move v5, v9

    .line 197
    goto :goto_9

    .line 198
    :cond_10
    sget-object v8, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    aget v5, v8, v5

    .line 205
    .line 206
    :goto_9
    if-eq v5, v9, :cond_15

    .line 207
    .line 208
    if-eq v5, v14, :cond_13

    .line 209
    .line 210
    if-eq v5, v7, :cond_12

    .line 211
    .line 212
    const/4 v7, 0x3

    .line 213
    if-ne v5, v7, :cond_11

    .line 214
    .line 215
    invoke-static {}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadFramesKt;->getQUIZ_PROGRESS_HEADS_BLACK_RABBIT()Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    goto :goto_a

    .line 220
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 221
    .line 222
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_12
    invoke-static {}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadFramesKt;->getQUIZ_PROGRESS_HEADS_CAT()Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    goto :goto_a

    .line 231
    :cond_13
    invoke-static {}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadFramesKt;->getQUIZ_PROGRESS_HEADS_PENGUIN()Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :goto_a
    invoke-static {v5, v2}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->progressHeadSpec(Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;)Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;->getFrames()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    int-to-float v7, v7

    .line 248
    mul-float/2addr v7, v4

    .line 249
    float-to-int v7, v7

    .line 250
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;->getFrames()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    sub-int/2addr v8, v14

    .line 259
    invoke-static {v7, v13, v8}, Lu60/u;->I(III)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-static {v15, v0, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v8, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt$ProgressHeadBurst$2;

    .line 269
    .line 270
    invoke-direct {v8, v1, v5, v7}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt$ProgressHeadBurst$2;-><init>(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;I)V

    .line 271
    .line 272
    .line 273
    const/16 v5, 0x36

    .line 274
    .line 275
    const v7, 0x20759658

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v14, v8, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const/16 v12, 0xc00

    .line 283
    .line 284
    const/4 v13, 0x6

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    move-object v7, v0

    .line 288
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLl60/q;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_14

    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 298
    .line 299
    .line 300
    :cond_14
    move-object v5, v15

    .line 301
    goto :goto_d

    .line 302
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_16

    .line 307
    .line 308
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 309
    .line 310
    .line 311
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-eqz v8, :cond_19

    .line 316
    .line 317
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/l0;

    .line 318
    .line 319
    move/from16 v7, p7

    .line 320
    .line 321
    move-object v5, v15

    .line 322
    invoke-direct/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/l0;-><init>(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;II)V

    .line 323
    .line 324
    .line 325
    :goto_b
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ll60/p;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_17

    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 336
    .line 337
    .line 338
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_19

    .line 343
    .line 344
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/k0;

    .line 345
    .line 346
    move/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    move/from16 v4, p3

    .line 353
    .line 354
    move/from16 v6, p6

    .line 355
    .line 356
    move/from16 v7, p7

    .line 357
    .line 358
    invoke-direct/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/k0;-><init>(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;II)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 363
    .line 364
    .line 365
    move-object v5, v9

    .line 366
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    if-eqz v8, :cond_19

    .line 371
    .line 372
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/m0;

    .line 373
    .line 374
    move/from16 v1, p0

    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    move-object/from16 v3, p2

    .line 379
    .line 380
    move/from16 v4, p3

    .line 381
    .line 382
    move/from16 v6, p6

    .line 383
    .line 384
    move/from16 v7, p7

    .line 385
    .line 386
    invoke-direct/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/m0;-><init>(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_19
    return-void
.end method

.method private static final ProgressHeadBurst$lambda$0(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 8

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v7, p6

    .line 13
    move-object v5, p7

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressHeadBurst(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final ProgressHeadBurst$lambda$1(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 8

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v7, p6

    .line 13
    move-object v5, p7

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressHeadBurst(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final ProgressHeadBurst$lambda$2(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 8

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v7, p6

    .line 13
    move-object v5, p7

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressHeadBurst(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final WaveLayer-0BA4i9s(JFFFFFFFFLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x2097
        key = 0x62cc77b2
        startOffset = 0x1bec
    .end annotation

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const v0, 0x62cc77b2

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p10

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v11, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v11

    .line 32
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    move/from16 v5, p2

    .line 37
    .line 38
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move/from16 v5, p2

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v6, v11, 0x180

    .line 54
    .line 55
    move/from16 v15, p3

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v4, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    move/from16 v6, p4

    .line 76
    .line 77
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v4, v9

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move/from16 v6, p4

    .line 91
    .line 92
    :goto_6
    and-int/lit16 v9, v11, 0x6000

    .line 93
    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    move/from16 v9, p5

    .line 97
    .line 98
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_8

    .line 103
    .line 104
    const/16 v13, 0x4000

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    const/16 v13, 0x2000

    .line 108
    .line 109
    :goto_7
    or-int/2addr v4, v13

    .line 110
    goto :goto_8

    .line 111
    :cond_9
    move/from16 v9, p5

    .line 112
    .line 113
    :goto_8
    const/high16 v13, 0x30000

    .line 114
    .line 115
    and-int/2addr v13, v11

    .line 116
    if-nez v13, :cond_b

    .line 117
    .line 118
    move/from16 v13, p6

    .line 119
    .line 120
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_a

    .line 125
    .line 126
    const/high16 v16, 0x20000

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_a
    const/high16 v16, 0x10000

    .line 130
    .line 131
    :goto_9
    or-int v4, v4, v16

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move/from16 v13, p6

    .line 135
    .line 136
    :goto_a
    const/high16 v16, 0x180000

    .line 137
    .line 138
    and-int v16, v11, v16

    .line 139
    .line 140
    move/from16 v14, p7

    .line 141
    .line 142
    if-nez v16, :cond_d

    .line 143
    .line 144
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_c

    .line 149
    .line 150
    const/high16 v17, 0x100000

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_c
    const/high16 v17, 0x80000

    .line 154
    .line 155
    :goto_b
    or-int v4, v4, v17

    .line 156
    .line 157
    :cond_d
    const/high16 v17, 0xc00000

    .line 158
    .line 159
    and-int v17, v11, v17

    .line 160
    .line 161
    move/from16 v7, p8

    .line 162
    .line 163
    if-nez v17, :cond_f

    .line 164
    .line 165
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    if-eqz v19, :cond_e

    .line 170
    .line 171
    const/high16 v19, 0x800000

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_e
    const/high16 v19, 0x400000

    .line 175
    .line 176
    :goto_c
    or-int v4, v4, v19

    .line 177
    .line 178
    :cond_f
    const/high16 v19, 0x6000000

    .line 179
    .line 180
    and-int v19, v11, v19

    .line 181
    .line 182
    if-nez v19, :cond_11

    .line 183
    .line 184
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    if-eqz v19, :cond_10

    .line 189
    .line 190
    const/high16 v19, 0x4000000

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_10
    const/high16 v19, 0x2000000

    .line 194
    .line 195
    :goto_d
    or-int v4, v4, v19

    .line 196
    .line 197
    :cond_11
    const v19, 0x2492493

    .line 198
    .line 199
    .line 200
    and-int v12, v4, v19

    .line 201
    .line 202
    const v8, 0x2492492

    .line 203
    .line 204
    .line 205
    if-eq v12, v8, :cond_12

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    goto :goto_e

    .line 209
    :cond_12
    const/4 v8, 0x0

    .line 210
    :goto_e
    and-int/lit8 v12, v4, 0x1

    .line 211
    .line 212
    invoke-interface {v3, v8, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_1c

    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_13

    .line 223
    .line 224
    const/4 v8, -0x1

    .line 225
    const-string v12, "com.baicizhan.app.biz.ui.component.quiz.progress.WaveLayer (QuizProgressEffects.kt:191)"

    .line 226
    .line 227
    const v0, 0x62cc77b2

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v4, v8, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_13
    sget-object v0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/resource/a$d;->R6()Lk00/e;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-static {v0, v3, v8}, Ll00/f;->a(Lk00/e;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v12, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 245
    .line 246
    invoke-virtual {v12}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillBounds()Landroidx/compose/ui/layout/ContentScale;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    sget-object v12, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 251
    .line 252
    sget-object v22, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 253
    .line 254
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcIn-0nO6VwU()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {v12, v1, v2, v8}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds(JI)Landroidx/compose/ui/graphics/ColorFilter;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 263
    .line 264
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->requiredWidth-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object/from16 v22, v0

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    const/4 v1, 0x0

    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-static {v12, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/high16 v1, 0x1c00000

    .line 278
    .line 279
    and-int/2addr v1, v4

    .line 280
    const/high16 v12, 0x800000

    .line 281
    .line 282
    if-ne v1, v12, :cond_14

    .line 283
    .line 284
    move v1, v2

    .line 285
    goto :goto_f

    .line 286
    :cond_14
    const/4 v1, 0x0

    .line 287
    :goto_f
    const/high16 v12, 0x380000

    .line 288
    .line 289
    and-int/2addr v12, v4

    .line 290
    const/high16 v2, 0x100000

    .line 291
    .line 292
    if-ne v12, v2, :cond_15

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    goto :goto_10

    .line 296
    :cond_15
    const/4 v2, 0x0

    .line 297
    :goto_10
    or-int/2addr v1, v2

    .line 298
    and-int/lit16 v2, v4, 0x380

    .line 299
    .line 300
    const/16 v12, 0x100

    .line 301
    .line 302
    if-ne v2, v12, :cond_16

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    goto :goto_11

    .line 306
    :cond_16
    const/4 v2, 0x0

    .line 307
    :goto_11
    or-int/2addr v1, v2

    .line 308
    and-int/lit16 v2, v4, 0x1c00

    .line 309
    .line 310
    const/16 v12, 0x800

    .line 311
    .line 312
    if-ne v2, v12, :cond_17

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    goto :goto_12

    .line 316
    :cond_17
    const/4 v2, 0x0

    .line 317
    :goto_12
    or-int/2addr v1, v2

    .line 318
    const/high16 v2, 0x70000

    .line 319
    .line 320
    and-int v12, v4, v2

    .line 321
    .line 322
    move/from16 v19, v2

    .line 323
    .line 324
    const/high16 v2, 0x20000

    .line 325
    .line 326
    if-ne v12, v2, :cond_18

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    goto :goto_13

    .line 330
    :cond_18
    const/4 v2, 0x0

    .line 331
    :goto_13
    or-int/2addr v1, v2

    .line 332
    const v2, 0xe000

    .line 333
    .line 334
    .line 335
    and-int/2addr v2, v4

    .line 336
    const/16 v12, 0x4000

    .line 337
    .line 338
    if-ne v2, v12, :cond_19

    .line 339
    .line 340
    const/16 v23, 0x1

    .line 341
    .line 342
    goto :goto_14

    .line 343
    :cond_19
    const/16 v23, 0x0

    .line 344
    .line 345
    :goto_14
    or-int v1, v1, v23

    .line 346
    .line 347
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-nez v1, :cond_1a

    .line 352
    .line 353
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v2, v1, :cond_1b

    .line 360
    .line 361
    :cond_1a
    new-instance v12, Lcom/baicizhan/app/biz/ui/component/quiz/progress/i0;

    .line 362
    .line 363
    move/from16 v16, v6

    .line 364
    .line 365
    move/from16 v18, v9

    .line 366
    .line 367
    move/from16 v17, v13

    .line 368
    .line 369
    move v13, v7

    .line 370
    invoke-direct/range {v12 .. v18}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/i0;-><init>(FFFFFF)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object v2, v12

    .line 377
    :cond_1b
    check-cast v2, Ll60/l;

    .line 378
    .line 379
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Ll60/l;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 384
    .line 385
    or-int/lit16 v0, v0, 0x6030

    .line 386
    .line 387
    shl-int/lit8 v1, v4, 0xc

    .line 388
    .line 389
    and-int v1, v1, v19

    .line 390
    .line 391
    or-int v20, v0, v1

    .line 392
    .line 393
    move-object/from16 v16, v21

    .line 394
    .line 395
    const/16 v21, 0x8

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    move-object/from16 v19, v3

    .line 400
    .line 401
    move/from16 v17, v5

    .line 402
    .line 403
    move-object/from16 v18, v8

    .line 404
    .line 405
    move-object/from16 v12, v22

    .line 406
    .line 407
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_1d

    .line 415
    .line 416
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 417
    .line 418
    .line 419
    goto :goto_15

    .line 420
    :cond_1c
    move-object/from16 v19, v3

    .line 421
    .line 422
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 423
    .line 424
    .line 425
    :cond_1d
    :goto_15
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    if-eqz v12, :cond_1e

    .line 430
    .line 431
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/j0;

    .line 432
    .line 433
    move-wide/from16 v1, p0

    .line 434
    .line 435
    move/from16 v3, p2

    .line 436
    .line 437
    move/from16 v4, p3

    .line 438
    .line 439
    move/from16 v5, p4

    .line 440
    .line 441
    move/from16 v6, p5

    .line 442
    .line 443
    move/from16 v7, p6

    .line 444
    .line 445
    move/from16 v8, p7

    .line 446
    .line 447
    move/from16 v9, p8

    .line 448
    .line 449
    invoke-direct/range {v0 .. v11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/j0;-><init>(JFFFFFFFFI)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ll60/p;)V

    .line 453
    .line 454
    .line 455
    :cond_1e
    return-void
.end method

.method private static final WaveLayer_0BA4i9s$lambda$0$0(FFFFFFLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lm50/g2;
    .locals 4

    .line 1
    const-string v0, "$this$graphicsLayer"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p6, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const v0, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    invoke-interface {p6, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v0, 0x3f400000    # 0.75f

    .line 19
    .line 20
    mul-float/2addr v0, p2

    .line 21
    add-float/2addr v0, p3

    .line 22
    const/high16 p3, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float/2addr v0, p3

    .line 25
    const v1, 0x40490fdb    # (float)Math.PI

    .line 26
    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    float-to-double v2, v0

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-float v0, v2

    .line 35
    mul-float/2addr p0, v0

    .line 36
    sub-float/2addr p1, p0

    .line 37
    invoke-interface {p6, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 38
    .line 39
    .line 40
    const-wide p0, 0x3ff3333333333333L    # 1.2

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    double-to-float p0, p0

    .line 46
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {p6, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    mul-float/2addr p0, p4

    .line 55
    const p1, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p2, p1

    .line 59
    add-float/2addr p2, p5

    .line 60
    mul-float/2addr p2, p3

    .line 61
    mul-float/2addr p2, v1

    .line 62
    float-to-double p1, p2

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    double-to-float p1, p1

    .line 68
    mul-float/2addr p0, p1

    .line 69
    invoke-interface {p6, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 73
    .line 74
    return-object p0
.end method

.method private static final WaveLayer_0BA4i9s$lambda$1(JFFFFFFFFILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 13

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-wide v1, p0

    .line 8
    move v3, p2

    .line 9
    move/from16 v4, p3

    .line 10
    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move/from16 v9, p8

    .line 20
    .line 21
    move/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    invoke-static/range {v1 .. v12}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->WaveLayer-0BA4i9s(JFFFFFFFFLandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic a(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressHeadBurst$lambda$1(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WaveLayer-0BA4i9s(JFFFFFFFFLandroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->WaveLayer-0BA4i9s(JFFFFFFFFLandroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getTRACK_CENTER_IN_LAYER$p()F
    .locals 1

    .line 1
    sget v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->TRACK_CENTER_IN_LAYER:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getWAVE_OVERSCAN$p()F
    .locals 1

    .line 1
    sget v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->WAVE_OVERSCAN:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic b(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressHeadBurst$lambda$2(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressFluidOverlay$lambda$0(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressFluidOverlay$lambda$2(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(JFFFFFFFFILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->WaveLayer_0BA4i9s$lambda$1(JFFFFFFFFILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressFluidOverlay$lambda$3(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(FFFFFFLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->WaveLayer_0BA4i9s$lambda$0$0(FFFFFFLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressFluidOverlay$lambda$1(FFLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt;->ProgressHeadBurst$lambda$0(FLcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboBurstSkin;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final progressHeadSpec(Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressComboTier;)Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;->getHundred()Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;->getFifty()Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;->getThirty()Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;->getTen()Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSet;->getFive()Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressHeadSpec;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final rememberQuizProgressFxProgress(Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressFxState;Landroidx/compose/runtime/Composer;I)F
    .locals 7
    .param p0    # Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressFxState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x98a
        key = 0x7a4fca58
        startOffset = 0x745
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const-string v1, "com.baicizhan.app.biz.ui.component.quiz.progress.rememberQuizProgressFxProgress (QuizProgressEffects.kt:43)"

    .line 14
    .line 15
    const v2, 0x7a4fca58

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v2, 0x2

    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v4, v0, v2, v3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressFxState;->getEffectSequence()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    and-int/lit8 v4, p2, 0xe

    .line 56
    .line 57
    xor-int/lit8 v4, v4, 0x6

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x4

    .line 61
    if-le v4, v6, :cond_2

    .line 62
    .line 63
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    :cond_2
    and-int/lit8 p2, p2, 0x6

    .line 70
    .line 71
    if-ne p2, v6, :cond_4

    .line 72
    .line 73
    :cond_3
    const/4 p2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move p2, v5

    .line 76
    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    or-int/2addr p2, v4

    .line 81
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne v4, p2, :cond_6

    .line 92
    .line 93
    :cond_5
    new-instance v4, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt$rememberQuizProgressFxProgress$1$1;

    .line 94
    .line 95
    invoke-direct {v4, p0, v0, v3}, Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressEffectsKt$rememberQuizProgressFxProgress$1$1;-><init>(Lcom/baicizhan/app/biz/ui/component/quiz/progress/QuizProgressFxState;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v4, Ll60/p;

    .line 102
    .line 103
    invoke-static {v2, v4, p1, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ll60/p;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 123
    .line 124
    .line 125
    :cond_7
    return p0
.end method
