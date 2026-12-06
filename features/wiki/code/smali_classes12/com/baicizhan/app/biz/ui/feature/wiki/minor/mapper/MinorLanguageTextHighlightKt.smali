.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMinorLanguageTextHighlight.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MinorLanguageTextHighlight.kt\ncom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt\n+ 2 AnnotatedString.kt\nandroidx/compose/ui/text/AnnotatedStringKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,374:1\n1580#2:375\n1398#2,6:378\n1580#2:385\n1398#2,6:414\n1398#2,6:422\n1398#2,6:428\n1398#2,6:435\n1056#3:376\n1869#3:377\n1870#3:384\n1563#3:388\n1634#3,3:389\n774#3:392\n865#3,2:393\n1068#3:395\n1869#3:397\n774#3:398\n865#3,2:399\n1870#3:401\n1869#3:402\n1761#3,3:403\n1869#3,2:406\n1870#3:408\n1056#3:409\n1869#3,2:412\n1056#3:420\n1869#3:421\n1870#3:434\n1179#4,2:386\n1069#4,2:410\n1#5:396\n*S KotlinDebug\n*F\n+ 1 MinorLanguageTextHighlight.kt\ncom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt\n*L\n58#1:375\n67#1:378,6\n84#1:385\n347#1:414,6\n357#1:422,6\n362#1:428,6\n369#1:435,6\n63#1:376\n63#1:377\n63#1:384\n142#1:388\n142#1:389,3\n143#1:392\n143#1:393,2\n145#1:395\n200#1:397\n201#1:398\n201#1:399,2\n200#1:401\n228#1:402\n237#1:403,3\n240#1:406,2\n228#1:408\n245#1:409\n302#1:412,2\n353#1:420\n353#1:421\n353#1:434\n100#1:386,2\n290#1:410,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nMinorLanguageTextHighlight.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MinorLanguageTextHighlight.kt\ncom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt\n+ 2 AnnotatedString.kt\nandroidx/compose/ui/text/AnnotatedStringKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,374:1\n1580#2:375\n1398#2,6:378\n1580#2:385\n1398#2,6:414\n1398#2,6:422\n1398#2,6:428\n1398#2,6:435\n1056#3:376\n1869#3:377\n1870#3:384\n1563#3:388\n1634#3,3:389\n774#3:392\n865#3,2:393\n1068#3:395\n1869#3:397\n774#3:398\n865#3,2:399\n1870#3:401\n1869#3:402\n1761#3,3:403\n1869#3,2:406\n1870#3:408\n1056#3:409\n1869#3,2:412\n1056#3:420\n1869#3:421\n1870#3:434\n1179#4,2:386\n1069#4,2:410\n1#5:396\n*S KotlinDebug\n*F\n+ 1 MinorLanguageTextHighlight.kt\ncom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt\n*L\n58#1:375\n67#1:378,6\n84#1:385\n347#1:414,6\n357#1:422,6\n362#1:428,6\n369#1:435,6\n63#1:376\n63#1:377\n63#1:384\n142#1:388\n142#1:389,3\n143#1:392\n143#1:393,2\n145#1:395\n200#1:397\n201#1:398\n201#1:399,2\n200#1:401\n228#1:402\n237#1:403,3\n240#1:406,2\n228#1:408\n245#1:409\n302#1:412,2\n353#1:420\n353#1:421\n353#1:434\n100#1:386,2\n290#1:410,2\n*E\n"
    }
.end annotation


# direct methods
.method private static final appendMinorLanguageStyledRanges(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString$Builder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;",
            "Landroidx/compose/ui/text/SpanStyle;",
            "Landroidx/compose/ui/text/SpanStyle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lm50/g2;->a:Lm50/g2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$appendMinorLanguageStyledRanges$$inlined$sortedBy$1;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$appendMinorLanguageStyledRanges$$inlined$sortedBy$1;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lo50/r0;->z5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    move v1, v0

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v3, "substring(...)"

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lu60/l;

    .line 57
    .line 58
    invoke-virtual {v2}, Lu60/j;->b()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v4, v0, v5}, Lu60/u;->I(III)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v2}, Lu60/j;->d()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v2, v4, v5}, Lu60/u;->I(III)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-le v4, v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0, p3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    :try_start_1
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lm50/g2;->a:Lm50/g2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    invoke-virtual {p0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_1
    :goto_1
    if-ge v4, v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0, p4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :try_start_2
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lm50/g2;->a:Lm50/g2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_2
    move-exception p1

    .line 138
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_2
    :goto_2
    move v1, v2

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-ge v1, p2, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0, p3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    :try_start_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lm50/g2;->a:Lm50/g2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 165
    .line 166
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_3
    move-exception p1

    .line 171
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_4
    return-void
.end method

.method private static final buildMinorLanguageWordHighlightCandidates(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo50/g0;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    check-cast p2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Lo50/g0;->b(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-static {p0, p2}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Li90/k0;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {p0}, Lo50/r0;->e2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$buildMinorLanguageWordHighlightCandidates$$inlined$sortedByDescending$1;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$buildMinorLanguageWordHighlightCandidates$$inlined$sortedByDescending$1;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Lo50/r0;->z5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method private static final findAllMinorLanguageWordHighlightRanges(Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;",
            ")",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [Z

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-int/2addr v4, v5

    .line 40
    if-gt v3, v4, :cond_0

    .line 41
    .line 42
    invoke-static {p0, v2, p2, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findMinorLanguageWordHighlightRange(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;I)Lu60/l;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v4, v3, Ljava/util/Collection;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    move-object v6, v4

    .line 75
    check-cast v6, Lo50/d1;

    .line 76
    .line 77
    invoke-virtual {v6}, Lo50/d1;->nextInt()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    aget-boolean v6, v1, v6

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    move-object v6, v4

    .line 100
    check-cast v6, Lo50/d1;

    .line 101
    .line 102
    invoke-virtual {v6}, Lo50/d1;->nextInt()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    aput-boolean v5, v1, v6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_4
    invoke-virtual {v3}, Lu60/j;->b()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/2addr v3, v5

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance p0, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$findAllMinorLanguageWordHighlightRanges$$inlined$sortedBy$1;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$findAllMinorLanguageWordHighlightRanges$$inlined$sortedBy$1;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p0}, Lo50/r0;->z5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method private static final findGermanMinorLanguageSeparableHighlightRanges(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v2, v0, [C

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput-char v3, v2, v7

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Li90/k0;->n5(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v3, 0x2

    .line 75
    if-ne v1, v3, :cond_4

    .line 76
    .line 77
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v4, v1

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v1, Lcom/baicizhan/app/api/service/model/BookLanguageType;->German:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->minorLanguageHighlightConfig(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/16 v7, 0x8

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v3, p0

    .line 95
    invoke-static/range {v3 .. v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findMinorLanguageWordHighlightRange$default(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;IILjava/lang/Object;)Lu60/l;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->minorLanguageHighlightConfig(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0}, Lu60/j;->d()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/2addr v4, v0

    .line 117
    invoke-static {v3, v2, v1, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findMinorLanguageWordHighlightRange(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;I)Lu60/l;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    filled-new-array {p0, v0}, [Lu60/l;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_4
    move-object v3, p0

    .line 134
    :goto_2
    move-object p0, v3

    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method private static final findMinorLanguageHighlightRange(Ljava/lang/String;Ljava/lang/String;I)Lu60/l;
    .locals 3

    .line 1
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, v0}, Lu60/u;->u(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p2, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, p1, p2, v0}, Li90/k0;->F3(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-gez p2, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, p2

    .line 33
    invoke-static {p0, p2, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->hasMinorLanguageLetterBoundary(Ljava/lang/String;II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-static {p2, v0}, Lu60/u;->W1(II)Lu60/l;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-object v1
.end method

.method public static synthetic findMinorLanguageHighlightRange$default(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lu60/l;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findMinorLanguageHighlightRange(Ljava/lang/String;Ljava/lang/String;I)Lu60/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final findMinorLanguageHighlightRanges(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findMinorLanguageHighlightRange(Ljava/lang/String;Ljava/lang/String;I)Lu60/l;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lu60/j;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method private static final findMinorLanguageWordHighlightRange(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;I)Lu60/l;
    .locals 3

    .line 1
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, v0}, Lu60/u;->u(II)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v0, v2

    .line 23
    if-gt p3, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;->getIgnoreCase()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p0, p1, p3, v0}, Li90/k0;->F3(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-gez p3, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p3

    .line 41
    invoke-static {p0, p3, v0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->hasMinorLanguageWordBoundary(Ljava/lang/String;IILjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {p3, v0}, Lu60/u;->W1(II)Lu60/l;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-object v1
.end method

.method public static synthetic findMinorLanguageWordHighlightRange$default(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;IILjava/lang/Object;)Lu60/l;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findMinorLanguageWordHighlightRange(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;I)Lu60/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final hasMinorLanguageLetterBoundary(Ljava/lang/String;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    sub-int/2addr p1, v1

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->isEnglishLetter(C)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ge p2, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->isEnglishLetter(C)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    return v1
.end method

.method private static final hasMinorLanguageWordBoundary(Ljava/lang/String;IILjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p1, v0

    .line 3
    invoke-static {p0, p1}, Li90/r0;->O7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p2}, Li90/r0;->O7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;->getCheckBoundary()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p4, 0x0

    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 p3, 0x2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v1, " -\'\u00a1\u00bf\u00ab"

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v1, p1, p4, p3, p2}, Li90/k0;->m3(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :cond_0
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const-string p1, " -\'.,?!~>)[]"

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p1, p0, p4, p3, p2}, Li90/k0;->m3(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return p4

    .line 50
    :cond_2
    :goto_0
    return v0

    .line 51
    :cond_3
    invoke-static {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->isAsciiLetterOrDigitWord(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_6

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    :cond_4
    if-eqz p0, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    return p4

    .line 83
    :cond_6
    :goto_1
    return v0
.end method

.method private static final isAsciiLetterOrDigitWord(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_3

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x61

    .line 20
    .line 21
    if-gt v3, v2, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x7b

    .line 24
    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v3, 0x41

    .line 29
    .line 30
    if-gt v3, v2, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x5b

    .line 33
    .line 34
    if-ge v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x30

    .line 38
    .line 39
    if-gt v3, v2, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x3a

    .line 42
    .line 43
    if-ge v2, v3, :cond_3

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    return v1
.end method

.method private static final isEnglishLetter(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x61

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7b

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x41

    .line 11
    .line 12
    if-gt v0, p0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x5b

    .line 15
    .line 16
    if-ge p0, v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final minorLanguageAnnotatedString(Ljava/lang/String;Ljava/util/List;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 30
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;)",
            "Landroidx/compose/ui/text/AnnotatedString;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "ranges"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v2, v4, v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/v;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$minorLanguageAnnotatedString$lambda$0$$inlined$sortedBy$1;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$minorLanguageAnnotatedString$lambda$0$$inlined$sortedBy$1;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Lo50/r0;->z5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-string v6, "substring(...)"

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lu60/l;

    .line 64
    .line 65
    invoke-virtual {v3}, Lu60/j;->b()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-le v7, v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Lu60/j;->b()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const v28, 0xfffb

    .line 94
    .line 95
    .line 96
    const/16 v29, 0x0

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const-wide/16 v17, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const-wide/16 v22, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    invoke-direct/range {v7 .. v29}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/v;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :try_start_0
    invoke-virtual {v3}, Lu60/j;->b()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v3}, Lu60/j;->d()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    add-int/2addr v8, v5

    .line 141
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lm50/g2;->a:Lm50/g2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lu60/j;->d()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/lit8 v4, v3, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ge v4, v1, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method

.method private static final minorLanguageHighlightConfig(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;-><init>(ZZ)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;

    .line 25
    .line 26
    invoke-direct {p0, v1, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;-><init>(ZZ)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p0, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;

    .line 31
    .line 32
    invoke-direct {p0, v0, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;-><init>(ZZ)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final minorLanguageSentenceAnnotatedString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageSentenceText;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            ")",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageSentenceText;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "sentence"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "highlightPhrase"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "word"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "variants"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "highlightWords"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->normalizeMinorLanguageSentenceField(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->parseMinorLanguageHashHighlight(Ljava/lang/String;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    check-cast p0, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {p4, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->buildMinorLanguageWordHighlightCandidates(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0, p5}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->resolveMinorLanguageWordHighlightRanges(Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_0

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    new-array v2, p0, [C

    .line 78
    .line 79
    const/16 p0, 0x3b

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    aput-char p0, v2, p2

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    move-object v1, p1

    .line 89
    invoke-static/range {v1 .. v6}, Li90/k0;->n5(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findMinorLanguageHighlightRanges(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_1
    :goto_0
    check-cast p0, Ljava/util/List;

    .line 103
    .line 104
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 105
    .line 106
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageSentenceText;

    .line 107
    .line 108
    invoke-static {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->minorLanguageAnnotatedString(Ljava/lang/String;Ljava/util/List;)Landroidx/compose/ui/text/AnnotatedString;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2, p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageSentenceText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method public static synthetic minorLanguageSentenceAnnotatedString$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageSentenceText;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    move-object v4, p4

    .line 10
    and-int/lit8 p4, p6, 0x20

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p5, 0x0

    .line 15
    :cond_1
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v5, p5

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->minorLanguageSentenceAnnotatedString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageSentenceText;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final minorLanguageSentenceDisplayText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "sentence"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->normalizeMinorLanguageSentenceField(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->parseMinorLanguageHashHighlight(Ljava/lang/String;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final minorLanguageTransformValueAnnotatedString(Ljava/lang/String;Ljava/util/List;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 30
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;)",
            "Landroidx/compose/ui/text/AnnotatedString;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "colorRanges"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v2, v5, v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/v;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Landroidx/compose/ui/text/SpanStyle;

    .line 24
    .line 25
    const v27, 0xffff

    .line 26
    .line 27
    .line 28
    const/16 v28, 0x0

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const-wide/16 v16, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const-wide/16 v21, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    invoke-direct/range {v6 .. v28}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/v;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 61
    .line 62
    const-wide v3, 0xff4576f0L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const v28, 0xfffe

    .line 72
    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const-wide/16 v10, 0x0

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const-wide/16 v22, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    invoke-direct/range {v7 .. v29}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/v;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, v1, v6, v7}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->appendMinorLanguageStyledRanges(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method private static final normalizeMinorLanguageSentenceField(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Li90/f0;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/4 v10, 0x4

    .line 14
    const/4 v11, 0x0

    .line 15
    const-string v7, "\n"

    .line 16
    .line 17
    const-string v8, " "

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static/range {v6 .. v11}, Li90/f0;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "\r"

    .line 25
    .line 26
    const-string v2, " "

    .line 27
    .line 28
    invoke-static/range {v0 .. v5}, Li90/f0;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/16 v7, 0xa0

    .line 33
    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    invoke-static/range {v6 .. v11}, Li90/f0;->y2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static final parseMinorLanguageHashHighlight(Ljava/lang/String;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v0, v1, v2, v3}, Li90/k0;->m3(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v5, v3

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ge v1, v6, :cond_4

    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ne v6, v0, :cond_3

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int/lit8 v6, v6, -0x1

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-lt v6, v7, :cond_2

    .line 70
    .line 71
    new-instance v7, Lu60/l;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-direct {v7, v5, v6}, Lu60/l;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v5, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-le p0, v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {p0, v0}, Lu60/u;->W1(II)Lu60/l;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "toString(...)"

    .line 123
    .line 124
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v4}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method private static final resolveMinorLanguageWordHighlightRanges(Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            ")",
            "Ljava/util/List<",
            "Lu60/l;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->minorLanguageHighlightConfig(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findAllMinorLanguageWordHighlightRanges(Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lcom/baicizhan/app/api/service/model/BookLanguageType;->German:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 24
    .line 25
    if-ne p2, v0, :cond_3

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findGermanMinorLanguageSeparableHighlightRanges(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    invoke-static {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->minorLanguageHighlightConfig(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findAllMinorLanguageWordHighlightRanges(Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-static {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->minorLanguageHighlightConfig(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v1, p2

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    const/16 v4, 0x8

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    move-object v0, p0

    .line 79
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageTextHighlightKt;->findMinorLanguageWordHighlightRange$default(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/minor/mapper/MinorLanguageHighlightConfig;IILjava/lang/Object;)Lu60/l;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object p0, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move-object p0, v6

    .line 89
    :goto_1
    if-eqz p0, :cond_6

    .line 90
    .line 91
    invoke-static {p0}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_6
    if-nez v6, :cond_7

    .line 96
    .line 97
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_7
    return-object v6
.end method
