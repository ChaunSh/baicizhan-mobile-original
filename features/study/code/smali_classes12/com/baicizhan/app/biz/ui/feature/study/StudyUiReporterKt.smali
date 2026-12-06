.class public final Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyUiReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyUiReporter.kt\ncom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,140:1\n463#2:141\n413#2:142\n1252#3,4:143\n*S KotlinDebug\n*F\n+ 1 StudyUiReporter.kt\ncom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt\n*L\n127#1:141\n127#1:142\n127#1:143,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyUiReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyUiReporter.kt\ncom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,140:1\n463#2:141\n413#2:142\n1252#3,4:143\n*S KotlinDebug\n*F\n+ 1 StudyUiReporter.kt\ncom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt\n*L\n127#1:141\n127#1:142\n127#1:143,4\n*E\n"
    }
.end annotation


# static fields
.field private static final STUDY_UI_ENVELOPE:Lj9/a;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj9/a;

    .line 2
    .line 3
    const-string v1, "bcz_app_unity"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lj9/a;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt;->STUDY_UI_ENVELOPE:Lj9/a;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getSTUDY_UI_ENVELOPE$p()Lj9/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt;->STUDY_UI_ENVELOPE:Lj9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final buildStudyUiReportPayload(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportPayload;
    .locals 4
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget;->getTrackingContext()Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;->getGroupFacts()Lcc/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lo50/k1;->g()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x12c

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "mode_type"

    .line 30
    .line 31
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget;->getTrackingContext()Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;->getSubModeType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "sub_mode_type"

    .line 47
    .line 48
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcc/q;->k()Lcom/baicizhan/app/api/service/GameType;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt;->toStudyPlanType(Lcom/baicizhan/app/api/service/GameType;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "plan_type"

    .line 60
    .line 61
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcc/q;->j()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "DailyPlanGroupCounts"

    .line 73
    .line 74
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcc/q;->i()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "CurrGroupNums"

    .line 86
    .line 87
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcc/q;->l()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "GroupWordsCount"

    .line 99
    .line 100
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcc/q;->h()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "learn_book_id"

    .line 112
    .line 113
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;->getCard()Lcc/d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/baicizhan/app/study/engine/contract/model/QuestionType;->getValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v2, "strategy_id"

    .line 139
    .line 140
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;->getCard()Lcc/d;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcc/d;->m()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string v0, "topic_id"

    .line 156
    .line 157
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;->getExtra()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lo50/k1;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;->getStatGroup()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;->getEventId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, Lo50/k1;->j(I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_1

    .line 223
    .line 224
    sget-object v2, Lza0/f0;->INSTANCE:Lza0/f0;

    .line 225
    .line 226
    :cond_1
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    new-instance p0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportPayload;

    .line 231
    .line 232
    invoke-direct {p0, v0, p1, v1}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    return-object p0
.end method

.method private static final toStudyPlanType(Lcom/baicizhan/app/api/service/GameType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReporterKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq p0, v0, :cond_3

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
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "AI \u5e26\u80cc\u4e0d\u5e94\u8fdb\u5165\u539f\u751f Study \u9875\u9762"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    const-string p0, "ReviewLearning"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "FirstTimeSpelling"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const-string p0, "FirstTimeLearning"

    .line 42
    .line 43
    return-object p0
.end method
