.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyQuestionAudioPolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyQuestionAudioPolicy.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,354:1\n1#2:355\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyQuestionAudioPolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyQuestionAudioPolicy.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,354:1\n1#2:355\n*E\n"
    }
.end annotation


# direct methods
.method public static final audioRequest(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;
    .locals 5
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcc/t;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preferences"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$None;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$None;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcc/t;->y()Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->toStudyPhoneticAccent(Lcom/baicizhan/app/study/engine/contract/model/AccentType;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, Lcc/t;->L()Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->toStudySentencePhoneticAccent(Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 43
    .line 44
    if-eqz v4, :cond_12

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->wordAudioClip(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lo50/h0;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :cond_2
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    instance-of p2, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    instance-of p2, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-object p1, v2

    .line 127
    :goto_0
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->minorStudyPronunciationPolicyOrNull(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1, v1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->sentenceAccent(Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    move-object v3, p1

    .line 142
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->sentenceAudioClip(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lo50/h0;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_6
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Context;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Context;

    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->contextAudioClips(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :cond_7
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeWord;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeWord;

    .line 177
    .line 178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    instance-of p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    move-object p0, v2

    .line 198
    :goto_1
    if-eqz p0, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;->getRhymeAudioUrl()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_9

    .line 211
    .line 212
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz p0, :cond_9

    .line 217
    .line 218
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 219
    .line 220
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Sentence:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 221
    .line 222
    invoke-direct {p1, p0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_9
    move-object p1, v2

    .line 227
    :goto_2
    invoke-static {p1}, Lo50/h0;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_a
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeConcat;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeConcat;

    .line 234
    .line 235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    instance-of p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 248
    .line 249
    if-eqz p1, :cond_b

    .line 250
    .line 251
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    move-object p0, v2

    .line 255
    :goto_3
    if-eqz p0, :cond_d

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-eqz p0, :cond_d

    .line 262
    .line 263
    invoke-virtual {p2}, Lcc/t;->K()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_c

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;->getSentenceAudioUsUrl()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    goto :goto_4

    .line 278
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;->getRhymeConcatAudioUrl()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :goto_4
    if-eqz p0, :cond_d

    .line 287
    .line 288
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 289
    .line 290
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Sentence:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 291
    .line 292
    invoke-direct {p1, p0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_d
    move-object p1, v2

    .line 297
    :goto_5
    invoke-static {p1}, Lo50/h0;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :cond_e
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeBlank;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeBlank;

    .line 304
    .line 305
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_11

    .line 310
    .line 311
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    instance-of p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 318
    .line 319
    if-eqz p1, :cond_f

    .line 320
    .line 321
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_f
    move-object p0, v2

    .line 325
    :goto_6
    if-eqz p0, :cond_10

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-eqz p0, :cond_10

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;->getRhymeBlankAudioUrl()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_10

    .line 338
    .line 339
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-eqz p0, :cond_10

    .line 344
    .line 345
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 346
    .line 347
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Sentence:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 348
    .line 349
    invoke-direct {p1, p0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_10
    move-object p1, v2

    .line 354
    :goto_7
    invoke-static {p1}, Lo50/h0;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 361
    .line 362
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw p0

    .line 366
    :cond_12
    instance-of p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 367
    .line 368
    if-eqz p2, :cond_19

    .line 369
    .line 370
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;

    .line 371
    .line 372
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-eqz p2, :cond_16

    .line 377
    .line 378
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getPronunciation()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-eqz p1, :cond_13

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;->getAudioUrl()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-eqz p1, :cond_13

    .line 395
    .line 396
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-nez p1, :cond_14

    .line 401
    .line 402
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getWordAudioUsUrl()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getWordAudioUkUrl()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {p1, p0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    :cond_14
    if-eqz p1, :cond_15

    .line 423
    .line 424
    new-instance p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 425
    .line 426
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 427
    .line 428
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_15
    move-object p0, v2

    .line 433
    :goto_8
    invoke-static {p0}, Lo50/h0;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    goto :goto_b

    .line 438
    :cond_16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_18

    .line 443
    .line 444
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;

    .line 445
    .line 446
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-nez p0, :cond_18

    .line 451
    .line 452
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Context;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Context;

    .line 453
    .line 454
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-nez p0, :cond_18

    .line 459
    .line 460
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeWord;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeWord;

    .line 461
    .line 462
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-nez p0, :cond_18

    .line 467
    .line 468
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeConcat;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeConcat;

    .line 469
    .line 470
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    if-nez p0, :cond_18

    .line 475
    .line 476
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeBlank;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeBlank;

    .line 477
    .line 478
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-eqz p0, :cond_17

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 486
    .line 487
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 488
    .line 489
    .line 490
    throw p0

    .line 491
    :cond_18
    :goto_9
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    goto :goto_b

    .line 496
    :cond_19
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Idle;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Idle;

    .line 497
    .line 498
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-nez p1, :cond_1b

    .line 503
    .line 504
    instance-of p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;

    .line 505
    .line 506
    if-nez p1, :cond_1b

    .line 507
    .line 508
    instance-of p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 509
    .line 510
    if-nez p1, :cond_1b

    .line 511
    .line 512
    instance-of p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Unsupported;

    .line 513
    .line 514
    if-eqz p0, :cond_1a

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 518
    .line 519
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 520
    .line 521
    .line 522
    throw p0

    .line 523
    :cond_1b
    :goto_a
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    :goto_b
    move-object p1, p0

    .line 528
    check-cast p1, Ljava/util/Collection;

    .line 529
    .line 530
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    if-nez p1, :cond_1c

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_1c
    move-object p0, v2

    .line 538
    :goto_c
    if-eqz p0, :cond_1d

    .line 539
    .line 540
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;

    .line 541
    .line 542
    invoke-direct {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;-><init>(Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    return-object p1

    .line 546
    :cond_1d
    return-object v2
.end method

.method private static final contextAudioClips(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;",
            "Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->wordAudioClip(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;->getVideoUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 47
    .line 48
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Sentence:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {p1, v0}, [Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final entryAudioRequest(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcc/t;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preferences"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeWireMappingKt;->toUiQuestionType(Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeWireMappingKt;->toUiQuestionType(Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->entryAudioTarget(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p0, v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->audioRequest(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static final entryAudioTarget(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$None;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$None;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeBlank;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeBlank;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeWord;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeWord;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Context;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Context;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object v0
.end method

.method public static final playsWordAudioAfterCorrect(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->settleAudioTarget(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;->American:Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final sentenceAudioClip(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Picture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Picture;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Picture;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;->getSentenceAudioUsUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Picture;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;->getSentenceAudioUkUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getSentenceAudioUsUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getSentenceAudioUkUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;->getSentenceAudioUsUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;->getSentenceAudioUkUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;->getRhymeSentenceAudioUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;->getSentenceAudioUsUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;->getSentenceAudioUkUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object p0, v0

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Professional;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Professional;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Professional;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getSentenceAudioUsUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Professional;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getSentenceAudioUkUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getSentenceAudioUsUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getSentenceAudioUkUrl()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_0

    .line 182
    :cond_6
    instance-of p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Cake;

    .line 183
    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    move-object p0, v1

    .line 187
    :goto_0
    if-nez p0, :cond_7

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_7
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 191
    .line 192
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Sentence:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 193
    .line 194
    invoke-direct {p1, p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 199
    .line 200
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public static final sentenceAudioTarget(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;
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
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeWireMappingKt;->toUiQuestionType(Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    aget p0, v0, p0

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x11

    .line 37
    .line 38
    if-eq p0, v0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeBlank;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeBlank;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeWord;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$RhymeWord;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Sentence;

    .line 50
    .line 51
    return-object p0
.end method

.method public static final settleAudioTarget(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    sparse-switch p0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$None;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$None;

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x4c -> :sswitch_0
        0x4f -> :sswitch_0
        0x52 -> :sswitch_0
        0x55 -> :sswitch_0
        0x58 -> :sswitch_0
        0x5b -> :sswitch_0
        0x5e -> :sswitch_0
        0x61 -> :sswitch_0
        0x64 -> :sswitch_0
        0x67 -> :sswitch_0
        0x6a -> :sswitch_0
        0x6f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final toStudySentencePhoneticAccent(Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;
    .locals 1
    .param p0    # Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;->British:Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;->American:Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final wordAudioClip(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Picture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Picture;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Picture;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;->getWordAudioUsUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Picture;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/PictureModeQuestionUiModel;->getWordAudioUkUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->wordAudioUrl(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;->getWordAudioUsUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Context;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/ContextModeQuestionUiModel;->getWordAudioUkUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;->getWordAudioUsUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Rhyme;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModel;->getWordAudioUkUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Professional;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Professional;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Professional;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getWordAudioUsUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Professional;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getWordAudioUkUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->wordAudioUrl(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Cake;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Cake;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Cake;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->getWordAudioUsUrl()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Cake;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;->getWordAudioUkUrl()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_0
    if-nez p0, :cond_6

    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    return-object p0

    .line 171
    :cond_6
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 172
    .line 173
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 174
    .line 175
    invoke-direct {p1, p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 180
    .line 181
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method private static final wordAudioUrl(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getPronunciation()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;->getAudioUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getWordAudioUsUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getWordAudioUkUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->selectAudioByAccent(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
