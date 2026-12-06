.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageWikiSectionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageWikiSectionsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMinorLanguageWikiSections.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MinorLanguageWikiSections.kt\ncom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageWikiSectionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n827#2:132\n855#2,2:133\n1208#2,2:135\n1236#2,4:137\n1617#2,9:141\n1869#2:150\n1870#2:152\n1626#2:153\n827#2:154\n855#2,2:155\n1869#2:157\n1761#2,3:158\n1761#2,3:161\n1761#2,3:164\n1870#2:167\n1#3:151\n*S KotlinDebug\n*F\n+ 1 MinorLanguageWikiSections.kt\ncom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageWikiSectionsKt\n*L\n16#1:132\n16#1:133,2\n39#1:135,2\n39#1:137,4\n40#1:141,9\n40#1:150\n40#1:152\n40#1:153\n41#1:154\n41#1:155,2\n47#1:157\n52#1:158,3\n55#1:161,3\n58#1:164,3\n47#1:167\n40#1:151\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nMinorLanguageWikiSections.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MinorLanguageWikiSections.kt\ncom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageWikiSectionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n827#2:132\n855#2,2:133\n1208#2,2:135\n1236#2,4:137\n1617#2,9:141\n1869#2:150\n1870#2:152\n1626#2:153\n827#2:154\n855#2,2:155\n1869#2:157\n1761#2,3:158\n1761#2,3:161\n1761#2,3:164\n1870#2:167\n1#3:151\n*S KotlinDebug\n*F\n+ 1 MinorLanguageWikiSections.kt\ncom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageWikiSectionsKt\n*L\n16#1:132\n16#1:133,2\n39#1:135,2\n39#1:137,4\n40#1:141,9\n40#1:150\n40#1:152\n40#1:153\n41#1:154\n41#1:155,2\n47#1:157\n52#1:158,3\n55#1:161,3\n58#1:164,3\n47#1:167\n40#1:151\n*E\n"
    }
.end annotation


# direct methods
.method public static final availableMinorLanguageContentTabs(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageWikiSectionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->getEntries()La60/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->getEntries()La60/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 50
    .line 51
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->CONJUGATION:Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 52
    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v0
.end method

.method public static final buildMinorLanguageWikiSections(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lw4/d1;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            "Lw4/d1;",
            "I",
            "Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topicResource"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pronunciationType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lo50/g0;->j()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageMnemonicMapperKt;->buildMinorLanguageTips(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lw4/d1;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Mnemonic;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Mnemonic;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageExampleMapperKt;->buildMinorLanguageExampleSentences(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lw4/d1;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object p3, p2

    .line 46
    check-cast p3, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Examples;

    .line 55
    .line 56
    invoke-direct {p3, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Examples;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHeaderMapperKt;->buildMinorLanguageHighlightWords(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lw4/d1;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p0, p3, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageExtensionMapperKt;->buildMinorLanguageExtensionTabs(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lw4/d1$j0;Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object p3, p2

    .line 75
    check-cast p3, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Extension;

    .line 84
    .line 85
    invoke-direct {p3, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Extension;-><init>(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p0, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageExtensionMapperKt;->buildMinorLanguageRelatedTabs(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lw4/d1$j0;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    move-object p3, p2

    .line 100
    check-cast p3, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_3

    .line 107
    .line 108
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$RelatedWords;

    .line 109
    .line 110
    invoke-direct {p3, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$RelatedWords;-><init>(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageConjugationMapperKt;->buildMinorLanguageWordUseRows(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lw4/d1;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    move-object p3, p2

    .line 121
    check-cast p3, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-nez p3, :cond_4

    .line 128
    .line 129
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$WordUse;

    .line 130
    .line 131
    invoke-direct {p3, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$WordUse;-><init>(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageConjugationMapperKt;->buildMinorLanguageTransformTabs(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lw4/d1;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object p1, p0

    .line 142
    check-cast p1, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Transform;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Transform;-><init>(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-static {v0}, Lo50/g0;->b(Ljava/util/List;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static final minorLanguageContentTabLabel(Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tab"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/baicizhan/app/api/service/model/BookLanguageType;->Japanese:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->CONJUGATION:Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 16
    .line 17
    if-ne p1, p0, :cond_0

    .line 18
    .line 19
    const-string p0, "\u6d3b\u7528"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->getLabel()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final minorLanguageContentTabsWithData(Ljava/util/List;)Ljava/util/Set;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "sections"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo50/v1;->d()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_f

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection;

    .line 27
    .line 28
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Examples;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->EXAMPLE:Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Mnemonic;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->MNEMONIC:Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Extension;

    .line 49
    .line 50
    if-eqz v2, :cond_b

    .line 51
    .line 52
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Extension;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Extension;->getTabs()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Iterable;

    .line 59
    .line 60
    instance-of v3, v2, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageExtensionTab;

    .line 89
    .line 90
    instance-of v3, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageExtensionTab$CoreVocabulary;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->PHRASE:Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Extension;->getTabs()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Iterable;

    .line 104
    .line 105
    instance-of v3, v2, Ljava/util/Collection;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    move-object v3, v2

    .line 110
    check-cast v3, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageExtensionTab;

    .line 134
    .line 135
    instance-of v3, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageExtensionTab$DerivativeWords;

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->DERIVATION:Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 140
    .line 141
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Extension;->getTabs()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Iterable;

    .line 149
    .line 150
    instance-of v2, v1, Ljava/util/Collection;

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_0

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageExtensionTab;

    .line 180
    .line 181
    instance-of v2, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageExtensionTab$LanguageDefinition;

    .line 182
    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->EXTENSION:Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_b
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$RelatedWords;

    .line 193
    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->EXTENSION:Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_c
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$WordUse;

    .line 204
    .line 205
    if-nez v2, :cond_e

    .line 206
    .line 207
    instance-of v1, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageWikiSection$Transform;

    .line 208
    .line 209
    if-eqz v1, :cond_d

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 213
    .line 214
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_e
    :goto_3
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;->CONJUGATION:Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 219
    .line 220
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_f
    invoke-static {v0}, Lo50/v1;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static final orderedMinorLanguageContentTabs(Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedNames"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageWikiSectionsKt;->availableMinorLanguageContentTabs(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-static {p0, v0}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lo50/k1;->j(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-static {v0, v1}, Lu60/u;->u(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {v0}, Lo50/r0;->e2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, Ljava/util/Collection;

    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v3, v2

    .line 132
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/model/MinorLanguageContentTab;

    .line 133
    .line 134
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-static {v0, v1}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method
