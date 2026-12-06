.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudySettingsModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySettingsModels.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,348:1\n1#2:349\n1208#3,2:350\n1236#3,4:352\n1208#3,2:356\n1236#3,4:358\n865#3,2:362\n1878#3,3:364\n1563#3:367\n1634#3,3:368\n*S KotlinDebug\n*F\n+ 1 StudySettingsModels.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt\n*L\n309#1:350,2\n309#1:352,4\n310#1:356,2\n310#1:358,4\n311#1:362,2\n341#1:364,3\n321#1:367\n321#1:368,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudySettingsModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySettingsModels.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,348:1\n1#2:349\n1208#3,2:350\n1236#3,4:352\n1208#3,2:356\n1236#3,4:358\n865#3,2:362\n1878#3,3:364\n1563#3:367\n1634#3,3:368\n*S KotlinDebug\n*F\n+ 1 StudySettingsModels.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt\n*L\n309#1:350,2\n309#1:352,4\n310#1:356,2\n310#1:358,4\n311#1:362,2\n341#1:364,3\n321#1:367\n321#1:368,3\n*E\n"
    }
.end annotation


# static fields
.field private static final DefaultStudyMemoryModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Deep:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Picture:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 4
    .line 5
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Context:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 6
    .line 7
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Rhyme:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->DefaultStudyMemoryModes:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static final changedSettingIds(Lcc/a0;Lcc/a0;)Ljava/util/Set;
    .locals 5
    .param p0    # Lcc/a0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcc/a0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/a0;",
            "Lcc/a0;",
            ")",
            "Ljava/util/Set<",
            "Ldc/b;",
            ">;"
        }
    .end annotation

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
    const-string v0, "updated"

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
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcc/a0;->e()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-static {p0, v0}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lo50/k1;->j(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-static {v1, v2}, Lu60/u;->u(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, Lcc/h;

    .line 66
    .line 67
    invoke-interface {v4}, Lcc/h;->getId()Ldc/b;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcc/a0;->f()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcc/a0;->e()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {p0, v0}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Lo50/k1;->j(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1, v2}, Lu60/u;->u(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v1, p1

    .line 125
    check-cast v1, Lcc/h;

    .line 126
    .line 127
    invoke-interface {v1}, Lcc/h;->getId()Ldc/b;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-static {p0, p1}, Lo50/x1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v2, v1

    .line 171
    check-cast v2, Ldc/b;

    .line 172
    .line 173
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_2

    .line 186
    .line 187
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    return-object p1
.end method

.method public static final getDefaultStudyMemoryModes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->DefaultStudyMemoryModes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final minorStudySettingsPronunciationUi(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;IZZ)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudySettingsPronunciationUi;
    .locals 2
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;->getStudyMode()Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lh7/v0;->b(Lcom/baicizhan/app/study/engine/contract/model/StudyMode;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->minorStudyPronunciationPolicyOrNull(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->settingsUi(IZZ)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudySettingsPronunciationUi;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final studySettingsSceneOf(Z)Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsScene;
    .locals 0
    .annotation build Llf0/k;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsScene;->Review:Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsScene;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsScene;->NewStudy:Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsScene;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final toStudyMemoryModeOrNull(Lcom/baicizhan/app/study/engine/contract/model/StudyMode;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;
    .locals 1
    .param p0    # Lcom/baicizhan/app/study/engine/contract/model/StudyMode;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$1:[I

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
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Cake:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Professional:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Rhyme:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Picture:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Context:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Deep:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toStudyMode(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;)Lcom/baicizhan/app/study/engine/contract/model/StudyMode;
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->Cake:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->Professional:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->Rhythm:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->Picture:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->Context:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->Deep:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toStudyVideoSpeed(Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;
    .locals 1
    .param p0    # Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;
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
    sget-object v0, Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;->Slow:Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;->Slow:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;->Normal:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final withNewStudySettings(Lcc/a0;Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;)Lcc/a0;
    .locals 14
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
    const-string v0, "settings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldc/g$v;->a:Ldc/g$v;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getVibrationEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v0, Ldc/g$q;->a:Ldc/g$q;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSoundEffectEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v0, Ldc/g$j;->a:Ldc/g$j;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSpellingEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v0, Ldc/g$s;->a:Ldc/g$s;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSpellExplainAfterIncorrect()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v0, Ldc/g$t;->a:Ldc/g$t;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSpellSplitWord()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v0, Ldc/g$e;->a:Ldc/g$e;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getUseTextWhenAudioUnavailable()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v13, 0x1

    .line 88
    xor-int/2addr v1, v13

    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v0, Ldc/g$f;->a:Ldc/g$f;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getUseImageWhenSpeechUnavailable()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    xor-int/2addr v1, v13

    .line 104
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v0, Ldc/g$g;->a:Ldc/g$g;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getUseImageWhenSpeechUnavailable()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    xor-int/2addr v1, v13

    .line 119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v0, Ldc/g$n;->a:Ldc/g$n;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSwitchToOldQuestionType()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v0, Ldc/g$u;->a:Ldc/g$u;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getConsecutiveChallengeEnabled()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget-object v0, Ldc/g$p;->a:Ldc/g$p;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getLearningPartnerVisible()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    filled-new-array/range {v2 .. v12}, [Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lo50/l1;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v0, Ldc/g$k;->a:Ldc/g$k;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getWordOrder()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$7:[I

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    aget v1, v3, v1

    .line 190
    .line 191
    const/4 v3, 0x2

    .line 192
    if-eq v1, v13, :cond_1

    .line 193
    .line 194
    if-ne v1, v3, :cond_0

    .line 195
    .line 196
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/OptionType;->Random:Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 200
    .line 201
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_1
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/OptionType;->Similar:Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 206
    .line 207
    :goto_0
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v0, Ldc/g$a;->a:Ldc/g$a;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getAccent()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$8:[I

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    aget v1, v5, v1

    .line 224
    .line 225
    if-eq v1, v13, :cond_3

    .line 226
    .line 227
    if-ne v1, v3, :cond_2

    .line 228
    .line 229
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/AccentType;->British:Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 233
    .line 234
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_3
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/AccentType;->American:Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 239
    .line 240
    :goto_1
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v0, Ldc/g$o;->a:Ldc/g$o;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getSentenceAccent()Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v0, Ldc/g$l;->a:Ldc/g$l;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getPhoneticSymbols()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v0, Ldc/g$d;->a:Ldc/g$d;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getVideoSpeed()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$9:[I

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    aget v1, v8, v1

    .line 277
    .line 278
    if-eq v1, v13, :cond_5

    .line 279
    .line 280
    if-ne v1, v3, :cond_4

    .line 281
    .line 282
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;->Slow:Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 286
    .line 287
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_5
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;->Normal:Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;

    .line 292
    .line 293
    :goto_2
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v0, Ldc/g$b;->a:Ldc/g$b;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getCakeSpellingType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$10:[I

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    aget v1, v9, v1

    .line 310
    .line 311
    if-eq v1, v13, :cond_7

    .line 312
    .line 313
    if-ne v1, v3, :cond_6

    .line 314
    .line 315
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;->Full:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 319
    .line 320
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :cond_7
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;->Syllable:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 325
    .line 326
    :goto_3
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    sget-object v0, Ldc/g$c;->a:Ldc/g$c;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->getCakeSpellFirstQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$11:[I

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    aget p1, v1, p1

    .line 343
    .line 344
    if-eq p1, v13, :cond_9

    .line 345
    .line 346
    if-ne p1, v3, :cond_8

    .line 347
    .line 348
    sget-object p1, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;->WordCopy:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 352
    .line 353
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_9
    sget-object p1, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;->SyllableSpell:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;

    .line 358
    .line 359
    :goto_4
    invoke-static {v0, p1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    filled-new-array/range {v4 .. v10}, [Lkotlin/Pair;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1}, Lo50/l1;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const/4 v5, 0x4

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v4, 0x0

    .line 374
    move-object v1, p0

    .line 375
    invoke-static/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->withValues$default(Lcc/a0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcc/a0;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0
.end method

.method public static final withPreferences(Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;
    .locals 19
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcc/t;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v2}, Lcc/t;->H()Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    move-result-object v0

    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    .line 2
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;->Random:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 4
    :cond_1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;->Confusing:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 5
    :goto_0
    invoke-virtual {v2}, Lcc/t;->y()Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    move-result-object v5

    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v4, :cond_3

    if-ne v5, v3, :cond_2

    .line 6
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;->UK:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    goto :goto_1

    .line 7
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 8
    :cond_3
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;->US:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 9
    :goto_1
    invoke-virtual {v2}, Lcc/t;->L()Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    move-result-object v6

    move-object v7, v5

    .line 10
    invoke-virtual {v2}, Lcc/t;->I()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    move-result-object v5

    .line 11
    invoke-virtual {v2}, Lcc/t;->T()Lcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;

    move-result-object v8

    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v4, :cond_5

    if-ne v8, v3, :cond_4

    .line 12
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;->Slow:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;

    goto :goto_2

    .line 13
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 14
    :cond_5
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;->Normal:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;

    .line 15
    :goto_2
    invoke-virtual {v2}, Lcc/t;->B()Z

    move-result v9

    xor-int/2addr v9, v4

    .line 16
    invoke-virtual {v2}, Lcc/t;->C()Z

    move-result v10

    xor-int/2addr v10, v4

    move-object v11, v7

    move v7, v9

    .line 17
    invoke-virtual {v2}, Lcc/t;->K()Z

    move-result v9

    .line 18
    invoke-virtual {v2}, Lcc/t;->A()Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    move-result-object v12

    sget-object v13, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v4, :cond_7

    if-ne v12, v3, :cond_6

    .line 19
    sget-object v12, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;->Full:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    goto :goto_3

    .line 20
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 21
    :cond_7
    sget-object v12, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;->Syllable:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 22
    :goto_3
    invoke-virtual {v2}, Lcc/t;->z()Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;

    move-result-object v13

    sget-object v14, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    if-eq v13, v4, :cond_9

    if-ne v13, v3, :cond_8

    .line 23
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;->WordCopy:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;

    :goto_4
    move-object v4, v6

    move-object v6, v8

    move v8, v10

    move-object v10, v12

    goto :goto_5

    .line 24
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 25
    :cond_9
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;->SyllableSpell:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;

    goto :goto_4

    .line 26
    :goto_5
    invoke-virtual {v2}, Lcc/t;->G()Z

    move-result v12

    .line 27
    invoke-virtual {v2}, Lcc/t;->P()Z

    move-result v13

    .line 28
    invoke-virtual {v2}, Lcc/t;->Q()Z

    move-result v14

    .line 29
    invoke-virtual {v2}, Lcc/t;->N()Z

    move-result v15

    .line 30
    invoke-virtual {v2}, Lcc/t;->S()Z

    move-result v16

    .line 31
    invoke-virtual {v2}, Lcc/t;->R()Z

    move-result v17

    .line 32
    invoke-virtual {v2}, Lcc/t;->M()Z

    move-result v18

    move-object v2, v11

    move-object v11, v3

    move-object v3, v2

    move-object v2, v0

    .line 33
    invoke-virtual/range {v1 .. v18}, Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;->copy(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyVideoSpeed;ZZZLcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellFirstQuestionType;ZZZZZZZ)Lcom/baicizhan/app/biz/ui/feature/study/model/NewStudySettings;

    move-result-object v0

    return-object v0
.end method

.method public static final withPreferences(Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;
    .locals 14
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcc/t;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lo50/v1;->d()Ljava/util/Set;

    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcc/t;->J()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lcom/baicizhan/app/study/engine/contract/model/ReviewType;->Mean:Lcom/baicizhan/app/study/engine/contract/model/ReviewType;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;->EnglishToMeaning:Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcc/t;->J()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lcom/baicizhan/app/study/engine/contract/model/ReviewType;->Spell:Lcom/baicizhan/app/study/engine/contract/model/ReviewType;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_1
    invoke-static {v0}, Lo50/v1;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcc/t;->H()Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    move-result-object v3

    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    if-ne v3, v4, :cond_2

    .line 39
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;->Random:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 41
    :cond_3
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;->Confusing:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcc/t;->y()Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    move-result-object v6

    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v5, :cond_5

    if-ne v6, v4, :cond_4

    .line 43
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;->UK:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    goto :goto_1

    .line 44
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 45
    :cond_5
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;->US:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 46
    :goto_1
    invoke-virtual {p1}, Lcc/t;->L()Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    move-result-object v7

    move-object v8, v6

    .line 47
    invoke-virtual {p1}, Lcc/t;->I()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    move-result-object v6

    .line 48
    invoke-virtual {p1}, Lcc/t;->A()Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    move-result-object v9

    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v5, :cond_7

    if-ne v9, v4, :cond_6

    .line 49
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;->Full:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    :goto_2
    move-object v5, v8

    goto :goto_3

    .line 50
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 51
    :cond_7
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;->Syllable:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    goto :goto_2

    .line 52
    :goto_3
    invoke-virtual {p1}, Lcc/t;->P()Z

    move-result v8

    .line 53
    invoke-virtual {p1}, Lcc/t;->Q()Z

    move-result v9

    .line 54
    invoke-virtual {p1}, Lcc/t;->N()Z

    move-result v10

    .line 55
    invoke-virtual {p1}, Lcc/t;->S()Z

    move-result v11

    .line 56
    invoke-virtual {p1}, Lcc/t;->R()Z

    move-result v12

    .line 57
    invoke-virtual {p1}, Lcc/t;->M()Z

    move-result v13

    move-object v1, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, p0

    move-object v2, v0

    .line 58
    invoke-virtual/range {v1 .. v13}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->copy(Ljava/util/Set;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;ZZZZZZ)Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;

    move-result-object v0

    return-object v0
.end method

.method public static final withReviewStudySettings(Lcc/a0;Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;)Lcc/a0;
    .locals 10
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
    const-string v0, "settings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldc/g$v;->a:Ldc/g$v;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getVibrationEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v0, Ldc/g$q;->a:Ldc/g$q;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getSoundEffectEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v0, Ldc/g$s;->a:Ldc/g$s;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getSpellExplainAfterIncorrect()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v0, Ldc/g$t;->a:Ldc/g$t;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getSpellSplitWord()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v0, Ldc/g$u;->a:Ldc/g$u;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getConsecutiveChallengeEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v0, Ldc/g$p;->a:Ldc/g$p;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getLearningPartnerVisible()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lo50/l1;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Ldc/g$k;->a:Ldc/g$k;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getWordOrder()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyWordOrder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$7:[I

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    aget v2, v3, v2

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    const/4 v4, 0x1

    .line 119
    if-eq v2, v4, :cond_1

    .line 120
    .line 121
    if-ne v2, v3, :cond_0

    .line 122
    .line 123
    sget-object v2, Lcom/baicizhan/app/study/engine/contract/model/OptionType;->Random:Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_1
    sget-object v2, Lcom/baicizhan/app/study/engine/contract/model/OptionType;->Similar:Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 133
    .line 134
    :goto_0
    invoke-static {v1, v2}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Ldc/g$a;->a:Ldc/g$a;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getAccent()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$8:[I

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    aget v5, v6, v5

    .line 151
    .line 152
    if-eq v5, v4, :cond_3

    .line 153
    .line 154
    if-ne v5, v3, :cond_2

    .line 155
    .line 156
    sget-object v5, Lcom/baicizhan/app/study/engine/contract/model/AccentType;->British:Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 160
    .line 161
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_3
    sget-object v5, Lcom/baicizhan/app/study/engine/contract/model/AccentType;->American:Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 166
    .line 167
    :goto_1
    invoke-static {v2, v5}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v5, Ldc/g$o;->a:Ldc/g$o;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getSentenceAccent()Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v5, v6}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v6, Ldc/g$l;->a:Ldc/g$l;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getPhoneticSymbols()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v6, v7}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v7, Ldc/g$b;->a:Ldc/g$b;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getCakeSpellingType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyCakeSpellingType;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt$WhenMappings;->$EnumSwitchMapping$10:[I

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    aget v8, v9, v8

    .line 204
    .line 205
    if-eq v8, v4, :cond_5

    .line 206
    .line 207
    if-ne v8, v3, :cond_4

    .line 208
    .line 209
    sget-object v3, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;->Full:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 213
    .line 214
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_5
    sget-object v3, Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;->Syllable:Lcom/baicizhan/app/study/engine/contract/model/CakeSpellType;

    .line 219
    .line 220
    :goto_2
    invoke-static {v7, v3}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    filled-new-array {v1, v2, v5, v6, v3}, [Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lo50/l1;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v2, Ldc/g$m;->a:Ldc/g$m;

    .line 233
    .line 234
    invoke-static {}, Lo50/v1;->d()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getQuestionTypes()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;->EnglishToMeaning:Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;

    .line 243
    .line 244
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_6

    .line 249
    .line 250
    sget-object v4, Lcom/baicizhan/app/study/engine/contract/model/ReviewType;->Mean:Lcom/baicizhan/app/study/engine/contract/model/ReviewType;

    .line 251
    .line 252
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewStudySettings;->getQuestionTypes()Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/model/ReviewQuestionType;

    .line 260
    .line 261
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_7

    .line 266
    .line 267
    sget-object p1, Lcom/baicizhan/app/study/engine/contract/model/ReviewType;->Spell:Lcom/baicizhan/app/study/engine/contract/model/ReviewType;

    .line 268
    .line 269
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_7
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 273
    .line 274
    invoke-static {v3}, Lo50/v1;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v2, p1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Lo50/k1;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p0, v0, v1, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->withValues(Lcc/a0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcc/a0;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0
.end method

.method private static final withSelection(Lcc/c;Ljava/util/Set;)Lcc/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/c<",
            "*>;",
            "Ljava/util/Set<",
            "+",
            "Ldc/a;",
            ">;)",
            "Lcc/c<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcc/c;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v3, v1, 0x1

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lo50/h0;->b0()V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v2, Ldc/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcc/c;->h()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {v4, v2}, Lo50/r0;->a2(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eq v4, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcc/c;->i(I)Lcc/c;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object p0
.end method

.method public static final withSwitchValue(Lcc/a0;Ldc/b$c;Z)Lcc/a0;
    .locals 6
    .param p0    # Lcc/a0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ldc/b$c;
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
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lo50/k1;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v0, p0

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->withValues$default(Lcc/a0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcc/a0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final withValues(Lcc/a0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcc/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/a0;",
            "Ljava/util/Map<",
            "Ldc/b$c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ldc/b;",
            "+",
            "Ldc/a;",
            ">;",
            "Ljava/util/Map<",
            "Ldc/b;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Ldc/a;",
            ">;>;)",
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
    invoke-static {v0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->withValues$updated(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcc/a0;->e()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->withValues$updated(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcc/a0;->c(Ljava/util/List;Ljava/util/List;)Lcc/a0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic withValues$default(Lcc/a0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcc/a0;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lo50/l1;->z()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo50/l1;->z()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lo50/l1;->z()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->withValues(Lcc/a0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcc/a0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final withValues$updated(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcc/h;",
            ">;",
            "Ljava/util/Map<",
            "Ldc/b$c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ldc/b;",
            "+",
            "Ldc/a;",
            ">;",
            "Ljava/util/Map<",
            "Ldc/b;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Ldc/a;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcc/h;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcc/h;

    .line 29
    .line 30
    instance-of v2, v1, Lcc/f0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v1, Lcc/f0;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcc/f0;->f()Ldc/b$c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v1, v3, v2, v4, v3}, Lcc/f0;->d(Lcc/f0;Ldc/b$c;ZILjava/lang/Object;)Lcc/f0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :goto_1
    move-object v1, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    instance-of v2, v1, Lcc/g;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    check-cast v1, Lcc/g;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcc/g;->f()Ldc/b$b;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ldc/a;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Lcc/g;->g()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v2}, Lo50/r0;->i3(Ljava/util/List;Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ltz v4, :cond_2

    .line 98
    .line 99
    move-object v3, v2

    .line 100
    :cond_2
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Lcc/g;->i(I)Lcc/g;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    instance-of v2, v1, Lcc/c;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    check-cast v1, Lcc/c;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcc/c;->f()Ldc/b$a;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/util/Set;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->withSelection(Lcc/c;Ljava/util/Set;)Lcc/c;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_0

    .line 136
    .line 137
    :cond_4
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 142
    .line 143
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_6
    return-object v0
.end method
