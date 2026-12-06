.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudySessionSettingsMapping.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySessionSettingsMapping.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,292:1\n1869#2:293\n1870#2:295\n1869#2:296\n1617#2,9:297\n1869#2:306\n1870#2:308\n1626#2:309\n1870#2:310\n1761#2,3:311\n1563#2:314\n1634#2,3:315\n360#2,7:318\n1878#2,3:325\n1563#2:328\n1634#2,3:329\n1#3:294\n1#3:307\n*S KotlinDebug\n*F\n+ 1 StudySessionSettingsMapping.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt\n*L\n51#1:293\n51#1:295\n96#1:296\n122#1:297,9\n122#1:306\n122#1:308\n122#1:309\n96#1:310\n269#1:311,3\n272#1:314\n272#1:315,3\n276#1:318,7\n285#1:325,3\n196#1:328\n196#1:329,3\n122#1:307\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudySessionSettingsMapping.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySessionSettingsMapping.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,292:1\n1869#2:293\n1870#2:295\n1869#2:296\n1617#2,9:297\n1869#2:306\n1870#2:308\n1626#2:309\n1870#2:310\n1761#2,3:311\n1563#2:314\n1634#2,3:315\n360#2,7:318\n1878#2,3:325\n1563#2:328\n1634#2,3:329\n1#3:294\n1#3:307\n*S KotlinDebug\n*F\n+ 1 StudySessionSettingsMapping.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt\n*L\n51#1:293\n51#1:295\n96#1:296\n122#1:297,9\n122#1:306\n122#1:308\n122#1:309\n96#1:310\n269#1:311,3\n272#1:314\n272#1:315,3\n276#1:318,7\n285#1:325,3\n196#1:328\n196#1:329,3\n122#1:307\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcc/h;)Lcc/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->withImageEnabledToggled$lambda$0(Lcc/h;)Lcc/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final allItems(Lcc/a0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/a0;",
            ")",
            "Ljava/util/List<",
            "Lcc/h;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcc/a0;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcc/a0;->e()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final applyNewStudySettings(Lcc/a0;Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;)Lcc/a0;
    .locals 1
    .param p0    # Lcc/a0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;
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
    const-string v0, "edited"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/v0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/v0;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->mapItems(Lcc/a0;Ll60/l;)Lcc/a0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final applyNewStudySettings$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcc/h;)Lcc/h;
    .locals 4

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcc/f0;

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    check-cast p1, Lcc/f0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcc/f0;->f()Ldc/b$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ldc/g$j;->a:Ldc/g$j;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSpellingEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object v1, Ldc/g$q;->a:Ldc/g$q;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSoundEffectEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    sget-object v1, Ldc/g$v;->a:Ldc/g$v;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getVibrationEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    sget-object v1, Ldc/g$u;->a:Ldc/g$u;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getConsecutiveChallengeEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object v1, Ldc/g$p;->a:Ldc/g$p;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getLearningPartnerVisible()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    sget-object v1, Ldc/g$e;->a:Ldc/g$e;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getUseTextWhenAudioUnavailable()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    xor-int/2addr p0, v2

    .line 116
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_5
    sget-object v1, Ldc/g$f;->a:Ldc/g$f;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_a

    .line 128
    .line 129
    sget-object v1, Ldc/g$g;->a:Ldc/g$g;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    sget-object v1, Ldc/g$n;->a:Ldc/g$n;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSwitchToOldQuestionType()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_7
    sget-object v1, Ldc/g$s;->a:Ldc/g$s;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSpellExplainAfterIncorrect()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_8
    sget-object v1, Ldc/g$t;->a:Ldc/g$t;

    .line 173
    .line 174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSpellSplitWord()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_9
    return-object p1

    .line 190
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getUseImageWhenSpeechUnavailable()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    xor-int/2addr p0, v2

    .line 195
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_b
    instance-of v0, p1, Lcc/g;

    .line 201
    .line 202
    if-eqz v0, :cond_13

    .line 203
    .line 204
    check-cast p1, Lcc/g;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcc/g;->f()Ldc/b$b;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Ldc/g$k;->a:Ldc/g$k;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getWordOrder()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toOptionType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;)Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_c
    sget-object v1, Ldc/g$a;->a:Ldc/g$a;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getAccent()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toAccentType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;)Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_d
    sget-object v1, Ldc/g$o;->a:Ldc/g$o;

    .line 253
    .line 254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSentenceAccent()Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_e
    sget-object v1, Ldc/g$l;->a:Ldc/g$l;

    .line 270
    .line 271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getPhoneticSymbols()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :cond_f
    sget-object v1, Ldc/g$d;->a:Ldc/g$d;

    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_10

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getVideoSpeed()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toVideoSpeedType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;)Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :cond_10
    sget-object v1, Ldc/g$b;->a:Ldc/g$b;

    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_11

    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getCakeSpellingType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toCakeSpellType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;)Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :cond_11
    sget-object v1, Ldc/g$c;->a:Ldc/g$c;

    .line 329
    .line 330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_12

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getCakeSpellFirstQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toCakeSpellFirstQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;)Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 350
    .line 351
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw p0

    .line 355
    :cond_13
    instance-of p0, p1, Lcc/c;

    .line 356
    .line 357
    if-eqz p0, :cond_14

    .line 358
    .line 359
    return-object p1

    .line 360
    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 361
    .line 362
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw p0
.end method

.method public static final applyReviewStudySettings(Lcc/a0;Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;)Lcc/a0;
    .locals 1
    .param p0    # Lcc/a0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;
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
    const-string v0, "edited"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/w0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/w0;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->mapItems(Lcc/a0;Ll60/l;)Lcc/a0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final applyReviewStudySettings$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Lcc/h;)Lcc/h;
    .locals 4

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcc/f0;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    check-cast p1, Lcc/f0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcc/f0;->f()Ldc/b$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ldc/g$q;->a:Ldc/g$q;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getSoundEffectEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object v1, Ldc/g$v;->a:Ldc/g$v;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getVibrationEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    sget-object v1, Ldc/g$u;->a:Ldc/g$u;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getConsecutiveChallengeEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    sget-object v1, Ldc/g$p;->a:Ldc/g$p;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getLearningPartnerVisible()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object v1, Ldc/g$s;->a:Ldc/g$s;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getSpellExplainAfterIncorrect()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    sget-object v1, Ldc/g$t;->a:Ldc/g$t;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getSpellSplitWord()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p1, v3, p0, v2, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    return-object p1

    .line 121
    :cond_6
    instance-of v0, p1, Lcc/g;

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Lcc/g;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcc/g;->f()Ldc/b$b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Ldc/g$k;->a:Ldc/g$k;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getWordOrder()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toOptionType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;)Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_7
    sget-object v2, Ldc/g$a;->a:Ldc/g$a;

    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getAccent()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toAccentType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;)Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_8
    sget-object v2, Ldc/g$o;->a:Ldc/g$o;

    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getSentenceAccent()Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_9
    sget-object v2, Ldc/g$l;->a:Ldc/g$l;

    .line 192
    .line 193
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getPhoneticSymbols()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_a
    sget-object v2, Ldc/g$b;->a:Ldc/g$b;

    .line 209
    .line 210
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getCakeSpellingType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toCakeSpellType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;)Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selecting(Lcc/g;Ldc/a;)Lcc/h;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_b
    instance-of v0, p1, Lcc/c;

    .line 230
    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    move-object v0, p1

    .line 234
    check-cast v0, Lcc/c;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcc/c;->f()Ldc/b$a;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v2, Ldc/g$m;->a:Ldc/g$m;

    .line 241
    .line 242
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_d

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getQuestionTypes()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance p1, Ljava/util/ArrayList;

    .line 255
    .line 256
    const/16 v1, 0xa

    .line 257
    .line 258
    invoke-static {p0, v1}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toReviewType(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;)Lcom/baicizhan/app/study/engine/contract/model/ReviewType;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_c
    invoke-static {p1}, Lo50/r0;->f6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->selectingExactly(Lcc/c;Ljava/util/Set;)Lcc/h;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :cond_d
    return-object p1

    .line 299
    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 300
    .line 301
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw p0
.end method

.method public static synthetic b(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcc/h;)Lcc/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->applyNewStudySettings$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcc/h;)Lcc/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(ZLcc/h;)Lcc/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->withImageEnabledSet$lambda$0(ZLcc/h;)Lcc/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final containsSetting(Lcc/a0;Ldc/b;)Z
    .locals 2
    .param p0    # Lcc/a0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ldc/b;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcc/a0;->f()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcc/h;

    .line 46
    .line 47
    invoke-interface {v1}, Lcc/h;->getId()Ldc/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcc/a0;->e()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    instance-of v0, p0, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcc/h;

    .line 93
    .line 94
    invoke-interface {v0}, Lcc/h;->getId()Ldc/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    :goto_1
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 107
    return p0
.end method

.method public static synthetic d(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Lcc/h;)Lcc/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->applyReviewStudySettings$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Lcc/h;)Lcc/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(ZLcc/h;)Lcc/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->withDeepImageCollapsedSet$lambda$0(ZLcc/h;)Lcc/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(ZLcc/h;)Lcc/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->withConvenientToSpeakChineseSet$lambda$0(ZLcc/h;)Lcc/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final mapItems(Lcc/a0;Ll60/l;)Lcc/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/a0;",
            "Ll60/l<",
            "-",
            "Lcc/h;",
            "+",
            "Lcc/h;",
            ">;)",
            "Lcc/a0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcc/a0;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p1, v3}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcc/a0;->e()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p0, v2}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p1, v2}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance p0, Lcc/a0;

    .line 78
    .line 79
    invoke-direct {p0, v1, v0}, Lcc/a0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method private static final selecting(Lcc/g;Ldc/a;)Lcc/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/g<",
            "*>;",
            "Ldc/a;",
            ")",
            "Lcc/h;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcc/g;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ldc/a;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, -0x1

    .line 33
    :goto_1
    if-ltz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcc/g;->i(I)Lcc/g;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_2
    return-object p0
.end method

.method private static final selectingExactly(Lcc/c;Ljava/util/Set;)Lcc/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/c<",
            "*>;",
            "Ljava/util/Set<",
            "+",
            "Ldc/a;",
            ">;)",
            "Lcc/h;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcc/c;->g()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lo50/h0;->b0()V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v2, Ldc/a;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p0}, Lcc/c;->h()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v5, v2}, Lo50/r0;->a2(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eq v4, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcc/c;->i(I)Lcc/c;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_2
    move v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-object p0
.end method

.method private static final toAccentType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;)Lcom/baicizhan/app/study/engine/contract/model/AccentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;->UK:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/AccentType;->British:Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/AccentType;->American:Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final toCakeSpellFirstQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;)Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt$WhenMappings;->$EnumSwitchMapping$1:[I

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
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;->WordCopy:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;->SyllableSpell:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final toCakeSpellType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;)Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;->Full:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;->Full:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;->Syllable:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final toNewStudySettings(Lcc/a0;Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;
    .locals 21
    .param p0    # Lcc/a0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "base"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->allItems(Lcc/a0;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1c

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcc/h;

    .line 37
    .line 38
    instance-of v3, v2, Lcc/f0;

    .line 39
    .line 40
    if-eqz v3, :cond_b

    .line 41
    .line 42
    check-cast v2, Lcc/f0;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcc/f0;->f()Ldc/b$c;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ldc/g$j;->a:Ldc/g$j;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const v19, 0x1fbff

    .line 61
    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v4, Ldc/g$q;->a:Ldc/g$q;

    .line 90
    .line 91
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    const v19, 0x1dfff

    .line 102
    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    sget-object v4, Ldc/g$v;->a:Ldc/g$v;

    .line 131
    .line 132
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    const v19, 0x1bfff

    .line 143
    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_3
    sget-object v4, Ldc/g$u;->a:Ldc/g$u;

    .line 172
    .line 173
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    const v19, 0x17fff

    .line 184
    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    sget-object v4, Ldc/g$p;->a:Ldc/g$p;

    .line 213
    .line 214
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 221
    .line 222
    .line 223
    move-result v18

    .line 224
    const v19, 0xffff

    .line 225
    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_5
    sget-object v4, Ldc/g$e;->a:Ldc/g$e;

    .line 254
    .line 255
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_6

    .line 260
    .line 261
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    xor-int/lit8 v7, v2, 0x1

    .line 266
    .line 267
    const v19, 0x1ffdf

    .line 268
    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v10, 0x0

    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_6
    sget-object v4, Ldc/g$f;->a:Ldc/g$f;

    .line 298
    .line 299
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_a

    .line 304
    .line 305
    sget-object v4, Ldc/g$g;->a:Ldc/g$g;

    .line 306
    .line 307
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_7

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_7
    sget-object v4, Ldc/g$n;->a:Ldc/g$n;

    .line 316
    .line 317
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_8

    .line 322
    .line 323
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    const v19, 0x1ff7f

    .line 328
    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    const/4 v3, 0x0

    .line 334
    const/4 v4, 0x0

    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v10, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_8
    sget-object v4, Ldc/g$s;->a:Ldc/g$s;

    .line 358
    .line 359
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_9

    .line 364
    .line 365
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    const v19, 0x1f7ff

    .line 370
    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_9
    sget-object v4, Ldc/g$t;->a:Ldc/g$t;

    .line 400
    .line 401
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_0

    .line 406
    .line 407
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    const v19, 0x1efff

    .line 412
    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v3, 0x0

    .line 418
    const/4 v4, 0x0

    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_a
    :goto_1
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    xor-int/lit8 v8, v2, 0x1

    .line 446
    .line 447
    const v19, 0x1ffbf

    .line 448
    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v4, 0x0

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v6, 0x0

    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_b
    instance-of v3, v2, Lcc/g;

    .line 478
    .line 479
    if-eqz v3, :cond_1a

    .line 480
    .line 481
    check-cast v2, Lcc/g;

    .line 482
    .line 483
    invoke-virtual {v2}, Lcc/g;->f()Ldc/b$b;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    sget-object v4, Ldc/g$k;->a:Ldc/g$k;

    .line 488
    .line 489
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    const/4 v5, 0x0

    .line 494
    if-eqz v4, :cond_d

    .line 495
    .line 496
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 501
    .line 502
    if-eqz v3, :cond_c

    .line 503
    .line 504
    move-object v5, v2

    .line 505
    check-cast v5, Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 506
    .line 507
    :cond_c
    if-eqz v5, :cond_0

    .line 508
    .line 509
    invoke-static {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toStudyWordOrder(Lcom/baicizhan/app/study/engine/contract/model/OptionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const v19, 0x1fffe

    .line 514
    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    const/4 v4, 0x0

    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v6, 0x0

    .line 522
    const/4 v7, 0x0

    .line 523
    const/4 v8, 0x0

    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_d
    sget-object v4, Ldc/g$a;->a:Ldc/g$a;

    .line 544
    .line 545
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_f

    .line 550
    .line 551
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 556
    .line 557
    if-eqz v3, :cond_e

    .line 558
    .line 559
    move-object v5, v2

    .line 560
    check-cast v5, Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 561
    .line 562
    :cond_e
    if-eqz v5, :cond_0

    .line 563
    .line 564
    invoke-static {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toStudyAccent(Lcom/baicizhan/app/study/engine/contract/model/AccentType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const v19, 0x1fffd

    .line 569
    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    const/4 v4, 0x0

    .line 575
    const/4 v5, 0x0

    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v7, 0x0

    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v9, 0x0

    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :cond_f
    sget-object v4, Ldc/g$o;->a:Ldc/g$o;

    .line 599
    .line 600
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_11

    .line 605
    .line 606
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 611
    .line 612
    if-eqz v3, :cond_10

    .line 613
    .line 614
    move-object v5, v2

    .line 615
    check-cast v5, Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 616
    .line 617
    :cond_10
    move-object v4, v5

    .line 618
    if-eqz v4, :cond_0

    .line 619
    .line 620
    const v19, 0x1fffb

    .line 621
    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    const/4 v3, 0x0

    .line 627
    const/4 v5, 0x0

    .line 628
    const/4 v6, 0x0

    .line 629
    const/4 v7, 0x0

    .line 630
    const/4 v8, 0x0

    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_11
    sget-object v4, Ldc/g$l;->a:Ldc/g$l;

    .line 651
    .line 652
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_13

    .line 657
    .line 658
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 663
    .line 664
    if-eqz v3, :cond_12

    .line 665
    .line 666
    move-object v5, v2

    .line 667
    check-cast v5, Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 668
    .line 669
    :cond_12
    if-eqz v5, :cond_0

    .line 670
    .line 671
    const v19, 0x1fff7

    .line 672
    .line 673
    .line 674
    const/16 v20, 0x0

    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    const/4 v3, 0x0

    .line 678
    const/4 v4, 0x0

    .line 679
    const/4 v6, 0x0

    .line 680
    const/4 v7, 0x0

    .line 681
    const/4 v8, 0x0

    .line 682
    const/4 v9, 0x0

    .line 683
    const/4 v10, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    const/4 v12, 0x0

    .line 686
    const/4 v13, 0x0

    .line 687
    const/4 v14, 0x0

    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_13
    sget-object v4, Ldc/g$d;->a:Ldc/g$d;

    .line 702
    .line 703
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_15

    .line 708
    .line 709
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;

    .line 714
    .line 715
    if-eqz v3, :cond_14

    .line 716
    .line 717
    move-object v5, v2

    .line 718
    check-cast v5, Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;

    .line 719
    .line 720
    :cond_14
    if-eqz v5, :cond_0

    .line 721
    .line 722
    invoke-static {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->toStudyVideoSpeed(Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    const v19, 0x1ffef

    .line 727
    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const/4 v2, 0x0

    .line 732
    const/4 v3, 0x0

    .line 733
    const/4 v4, 0x0

    .line 734
    const/4 v5, 0x0

    .line 735
    const/4 v7, 0x0

    .line 736
    const/4 v8, 0x0

    .line 737
    const/4 v9, 0x0

    .line 738
    const/4 v10, 0x0

    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v14, 0x0

    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    goto/16 :goto_0

    .line 755
    .line 756
    :cond_15
    sget-object v4, Ldc/g$b;->a:Ldc/g$b;

    .line 757
    .line 758
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_17

    .line 763
    .line 764
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 769
    .line 770
    if-eqz v3, :cond_16

    .line 771
    .line 772
    move-object v5, v2

    .line 773
    check-cast v5, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 774
    .line 775
    :cond_16
    if-eqz v5, :cond_0

    .line 776
    .line 777
    invoke-static {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toStudyCakeSpellingType(Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    const v19, 0x1feff

    .line 782
    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    const/4 v3, 0x0

    .line 788
    const/4 v4, 0x0

    .line 789
    const/4 v5, 0x0

    .line 790
    const/4 v6, 0x0

    .line 791
    const/4 v7, 0x0

    .line 792
    const/4 v8, 0x0

    .line 793
    const/4 v9, 0x0

    .line 794
    const/4 v11, 0x0

    .line 795
    const/4 v12, 0x0

    .line 796
    const/4 v13, 0x0

    .line 797
    const/4 v14, 0x0

    .line 798
    const/4 v15, 0x0

    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const/16 v18, 0x0

    .line 804
    .line 805
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    goto/16 :goto_0

    .line 810
    .line 811
    :cond_17
    sget-object v4, Ldc/g$c;->a:Ldc/g$c;

    .line 812
    .line 813
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_19

    .line 818
    .line 819
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;

    .line 824
    .line 825
    if-eqz v3, :cond_18

    .line 826
    .line 827
    move-object v5, v2

    .line 828
    check-cast v5, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;

    .line 829
    .line 830
    :cond_18
    if-eqz v5, :cond_0

    .line 831
    .line 832
    invoke-static {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toStudyCakeSpellFirstQuestionType(Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    const v19, 0x1fdff

    .line 837
    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    const/4 v2, 0x0

    .line 842
    const/4 v3, 0x0

    .line 843
    const/4 v4, 0x0

    .line 844
    const/4 v5, 0x0

    .line 845
    const/4 v6, 0x0

    .line 846
    const/4 v7, 0x0

    .line 847
    const/4 v8, 0x0

    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v10, 0x0

    .line 850
    const/4 v12, 0x0

    .line 851
    const/4 v13, 0x0

    .line 852
    const/4 v14, 0x0

    .line 853
    const/4 v15, 0x0

    .line 854
    const/16 v16, 0x0

    .line 855
    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    const/16 v18, 0x0

    .line 859
    .line 860
    invoke-static/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    goto/16 :goto_0

    .line 865
    .line 866
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 867
    .line 868
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :cond_1a
    instance-of v2, v2, Lcc/c;

    .line 873
    .line 874
    if-eqz v2, :cond_1b

    .line 875
    .line 876
    goto/16 :goto_0

    .line 877
    .line 878
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 879
    .line 880
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_1c
    return-object v1
.end method

.method private static final toOptionType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;)Lcom/baicizhan/app/study/engine/contract/model/OptionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;->Random:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/OptionType;->Random:Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/OptionType;->Similar:Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final toReviewQuestionType(Lcom/baicizhan/app/study/engine/contract/model/ReviewType;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt$WhenMappings;->$EnumSwitchMapping$2:[I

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
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;->EnglishToMeaning:Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final toReviewStudySettings(Lcc/a0;Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;
    .locals 16
    .param p0    # Lcc/a0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "base"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->allItems(Lcc/a0;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_16

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcc/h;

    .line 37
    .line 38
    instance-of v3, v2, Lcc/f0;

    .line 39
    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    check-cast v2, Lcc/f0;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcc/f0;->f()Ldc/b$c;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ldc/g$q;->a:Ldc/g$q;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/16 v14, 0xeff

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v4, Ldc/g$v;->a:Ldc/g$v;

    .line 80
    .line 81
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/16 v14, 0xdff

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object v4, Ldc/g$u;->a:Ldc/g$u;

    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const/16 v14, 0xbff

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    sget-object v4, Ldc/g$p;->a:Ldc/g$p;

    .line 142
    .line 143
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    const/16 v14, 0x7ff

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_4
    sget-object v4, Ldc/g$s;->a:Ldc/g$s;

    .line 174
    .line 175
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    const/16 v14, 0xfbf

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_5
    sget-object v4, Ldc/g$t;->a:Ldc/g$t;

    .line 206
    .line 207
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_0

    .line 212
    .line 213
    invoke-virtual {v2}, Lcc/f0;->e()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    const/16 v14, 0xf7f

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_6
    instance-of v3, v2, Lcc/g;

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    check-cast v2, Lcc/g;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcc/g;->f()Ldc/b$b;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v5, Ldc/g$k;->a:Ldc/g$k;

    .line 249
    .line 250
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_8

    .line 255
    .line 256
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 261
    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    move-object v4, v2

    .line 265
    check-cast v4, Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 266
    .line 267
    :cond_7
    if-eqz v4, :cond_0

    .line 268
    .line 269
    invoke-static {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toStudyWordOrder(Lcom/baicizhan/app/study/engine/contract/model/OptionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/16 v14, 0xffd

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/4 v2, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v6, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_8
    sget-object v5, Ldc/g$a;->a:Ldc/g$a;

    .line 294
    .line 295
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_a

    .line 300
    .line 301
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 306
    .line 307
    if-eqz v3, :cond_9

    .line 308
    .line 309
    move-object v4, v2

    .line 310
    check-cast v4, Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 311
    .line 312
    :cond_9
    if-eqz v4, :cond_0

    .line 313
    .line 314
    invoke-static {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toStudyAccent(Lcom/baicizhan/app/study/engine/contract/model/AccentType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/16 v14, 0xffb

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_a
    sget-object v5, Ldc/g$o;->a:Ldc/g$o;

    .line 339
    .line 340
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_c

    .line 345
    .line 346
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 351
    .line 352
    if-eqz v3, :cond_b

    .line 353
    .line 354
    move-object v4, v2

    .line 355
    check-cast v4, Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 356
    .line 357
    :cond_b
    move-object v5, v4

    .line 358
    if-eqz v5, :cond_0

    .line 359
    .line 360
    const/16 v14, 0xff7

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const/4 v2, 0x0

    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v6, 0x0

    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_c
    sget-object v5, Ldc/g$l;->a:Ldc/g$l;

    .line 381
    .line 382
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_e

    .line 387
    .line 388
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 393
    .line 394
    if-eqz v3, :cond_d

    .line 395
    .line 396
    move-object v4, v2

    .line 397
    check-cast v4, Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 398
    .line 399
    :cond_d
    move-object v6, v4

    .line 400
    if-eqz v6, :cond_0

    .line 401
    .line 402
    const/16 v14, 0xfef

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    const/4 v2, 0x0

    .line 406
    const/4 v3, 0x0

    .line 407
    const/4 v4, 0x0

    .line 408
    const/4 v5, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v8, 0x0

    .line 411
    const/4 v9, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_e
    sget-object v5, Ldc/g$b;->a:Ldc/g$b;

    .line 423
    .line 424
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_0

    .line 429
    .line 430
    invoke-virtual {v2}, Lcc/g;->h()Ldc/a;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    instance-of v3, v2, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 435
    .line 436
    if-eqz v3, :cond_f

    .line 437
    .line 438
    move-object v4, v2

    .line 439
    check-cast v4, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 440
    .line 441
    :cond_f
    if-eqz v4, :cond_0

    .line 442
    .line 443
    invoke-static {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toStudyCakeSpellingType(Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    const/16 v14, 0xfdf

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    const/4 v2, 0x0

    .line 451
    const/4 v3, 0x0

    .line 452
    const/4 v4, 0x0

    .line 453
    const/4 v5, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_10
    instance-of v3, v2, Lcc/c;

    .line 468
    .line 469
    if-eqz v3, :cond_15

    .line 470
    .line 471
    check-cast v2, Lcc/c;

    .line 472
    .line 473
    invoke-virtual {v2}, Lcc/c;->f()Ldc/b$a;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    sget-object v5, Ldc/g$m;->a:Ldc/g$m;

    .line 478
    .line 479
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_0

    .line 484
    .line 485
    invoke-virtual {v2}, Lcc/c;->h()Ljava/util/Set;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Iterable;

    .line 490
    .line 491
    new-instance v3, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :cond_11
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_14

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Ldc/a;

    .line 511
    .line 512
    instance-of v6, v5, Lcom/baicizhan/app/study/engine/contract/model/ReviewType;

    .line 513
    .line 514
    if-eqz v6, :cond_12

    .line 515
    .line 516
    check-cast v5, Lcom/baicizhan/app/study/engine/contract/model/ReviewType;

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_12
    move-object v5, v4

    .line 520
    :goto_2
    if-eqz v5, :cond_13

    .line 521
    .line 522
    invoke-static {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->toReviewQuestionType(Lcom/baicizhan/app/study/engine/contract/model/ReviewType;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    goto :goto_3

    .line 527
    :cond_13
    move-object v5, v4

    .line 528
    :goto_3
    if-eqz v5, :cond_11

    .line 529
    .line 530
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_1

    .line 534
    :cond_14
    invoke-static {v3}, Lo50/r0;->f6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move-object v3, v2

    .line 539
    check-cast v3, Ljava/util/Collection;

    .line 540
    .line 541
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_0

    .line 546
    .line 547
    const/16 v14, 0xffe

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    const/4 v3, 0x0

    .line 551
    const/4 v4, 0x0

    .line 552
    const/4 v5, 0x0

    .line 553
    const/4 v6, 0x0

    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const/4 v13, 0x0

    .line 561
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 568
    .line 569
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_16
    return-object v1
.end method

.method private static final toReviewType(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;)Lcom/baicizhan/app/study/engine/contract/model/ReviewType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt$WhenMappings;->$EnumSwitchMapping$3:[I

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
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/ReviewType;->Spell:Lcom/baicizhan/app/study/engine/contract/model/ReviewType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/ReviewType;->Mean:Lcom/baicizhan/app/study/engine/contract/model/ReviewType;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final toStudyAccent(Lcom/baicizhan/app/study/engine/contract/model/AccentType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/study/engine/contract/model/AccentType;->British:Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;->UK:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;->US:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final toStudyCakeSpellFirstQuestionType(Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;->WordCopy:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;->SyllableSpell:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final toStudyCakeSpellingType(Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;->Full:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;->Full:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;->Syllable:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final toStudyWordOrder(Lcom/baicizhan/app/study/engine/contract/model/OptionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/study/engine/contract/model/OptionType;->Random:Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;->Random:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;->Confusing:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final toVideoSpeedType(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;)Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;->Slow:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;->Slow:Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;->Normal:Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final withConvenientToSpeakChineseSet(Lcc/a0;Z)Lcc/a0;
    .locals 1
    .param p0    # Lcc/a0;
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
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/x0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/x0;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->mapItems(Lcc/a0;Ll60/l;)Lcc/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final withConvenientToSpeakChineseSet$lambda$0(ZLcc/h;)Lcc/h;
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcc/f0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcc/f0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcc/f0;->f()Ldc/b$c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ldc/g$g;->a:Ldc/g$g;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, p0, p1, v1}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object p1
.end method

.method public static final withDeepImageCollapsedSet(Lcc/a0;Z)Lcc/a0;
    .locals 1
    .param p0    # Lcc/a0;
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
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/y0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/y0;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->mapItems(Lcc/a0;Ll60/l;)Lcc/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final withDeepImageCollapsedSet$lambda$0(ZLcc/h;)Lcc/h;
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcc/f0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcc/f0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcc/f0;->f()Ldc/b$c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ldc/g$h;->a:Ldc/g$h;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, p0, p1, v1}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object p1
.end method

.method public static final withImageEnabledSet(Lcc/a0;Z)Lcc/a0;
    .locals 1
    .param p0    # Lcc/a0;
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
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/u0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/u0;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->mapItems(Lcc/a0;Ll60/l;)Lcc/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final withImageEnabledSet$lambda$0(ZLcc/h;)Lcc/h;
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcc/f0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcc/f0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcc/f0;->f()Ldc/b$c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ldc/g$i;->a:Ldc/g$i;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, p0, p1, v1}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object p1
.end method

.method public static final withImageEnabledToggled(Lcc/a0;)Lcc/a0;
    .locals 1
    .param p0    # Lcc/a0;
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
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/t0;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/t0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySessionSettingsMappingKt;->mapItems(Lcc/a0;Ll60/l;)Lcc/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final withImageEnabledToggled$lambda$0(Lcc/h;)Lcc/h;
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcc/f0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lcc/f0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcc/f0;->f()Ldc/b$c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ldc/g$i;->a:Ldc/g$i;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcc/f0;->e()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x1

    .line 30
    xor-int/2addr p0, v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2, p0, v1, v2}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    return-object p0
.end method
