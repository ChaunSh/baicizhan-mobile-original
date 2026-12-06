.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCakeModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CakeModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,329:1\n1#2:330\n1573#3:331\n1604#3,4:332\n1563#3:336\n1634#3,3:337\n*S KotlinDebug\n*F\n+ 1 CakeModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt\n*L\n183#1:331\n183#1:332,4\n213#1:336\n213#1:337,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nCakeModeQuestionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CakeModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,329:1\n1#2:330\n1573#3:331\n1604#3,4:332\n1563#3:336\n1634#3,3:337\n*S KotlinDebug\n*F\n+ 1 CakeModeQuestionMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt\n*L\n183#1:331\n183#1:332,4\n213#1:336\n213#1:337,3\n*E\n"
    }
.end annotation


# static fields
.field private static final CakeFirstQuestionPictureCount:I = 0x3

.field private static final CakeReviewMeaningWrongOptionCount:I = 0x2

.field private static final CakeWordMeaningOptionCount:I = 0x4


# direct methods
.method public static synthetic a(Ljava/lang/String;Lkotlin/Pair;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeMeaningOptions$lambda$2(Ljava/lang/String;Lkotlin/Pair;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lw4/d1$c0;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeMeaningOptions$lambda$1(Lw4/d1$c0;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final buildCakeFourImageOptions(Lw4/d1;Lw4/d1$e;Ljava/lang/String;Lkotlin/random/Random;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lw4/d1$e;",
            "Ljava/lang/String;",
            "Lkotlin/random/Random;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lw4/d1$e;->H()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {v1, v2}, Lo50/r0;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v4

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0, v3}, Lkotlin/random/Random;->nextInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    move-object v9, v4

    .line 44
    new-instance v5, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;

    .line 45
    .line 46
    invoke-virtual {p0}, Lw4/d1;->I()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "topic_"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual/range {p1 .. p1}, Lw4/d1$e;->J()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/16 v13, 0x50

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x1

    .line 80
    const/4 v12, 0x0

    .line 81
    move-object/from16 v8, p2

    .line 82
    .line 83
    invoke-direct/range {v5 .. v14}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionStatus;ILkotlin/jvm/internal/v;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lw4/d1$e;->F()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {p0}, Lo50/r0;->E1(Ljava/lang/Iterable;)Le90/m;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/a;

    .line 97
    .line 98
    invoke-direct {v1, v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/a;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Le90/k0;->G0(Le90/m;)Le90/m;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v2}, Le90/k0;->E3(Le90/m;I)Le90/m;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/b;

    .line 114
    .line 115
    invoke-direct {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/b;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v1}, Le90/k0;->O1(Le90/m;Ll60/p;)Le90/m;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Le90/k0;->I3(Le90/m;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v5}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/Collection;

    .line 131
    .line 132
    check-cast p0, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-static {v1, p0}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-static {p0, v0}, Lo50/h0;->Z(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method private static final buildCakeFourImageOptions$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static final buildCakeFourImageOptions$lambda$3(ILjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;
    .locals 11

    .line 1
    const-string v0, "imageUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->toOptionSuffix(I)C

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "cake_image_wrong_"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v9, 0x74

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v3, ""

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v5, p1

    .line 39
    invoke-direct/range {v1 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionStatus;ILkotlin/jvm/internal/v;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method private static final buildCakeMeaningOptions(Lw4/d1;Lw4/d1$e;Ljava/lang/String;ILkotlin/random/Random;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lw4/d1$e;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/random/Random;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lw4/d1$e;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0}, Lw4/d1;->I()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "topic_"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lw4/d1$e;->L()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    :goto_0
    move-object v6, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x48

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v4, p2

    .line 53
    invoke-direct/range {v1 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionStatus;ILkotlin/jvm/internal/v;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lw4/d1$e;->N()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {p0}, Lo50/r0;->E1(Ljava/lang/Iterable;)Le90/m;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/c;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/c;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Le90/k0;->N1(Le90/m;Ll60/l;)Le90/m;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/d;

    .line 76
    .line 77
    invoke-direct {p1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/d;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Le90/k0;->P0(Le90/m;Ll60/l;)Le90/m;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/e;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/e;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Le90/k0;->I0(Le90/m;Ll60/l;)Le90/m;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, p4}, Le90/x;->E(Le90/m;Lkotlin/random/Random;)Le90/m;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, p3}, Le90/k0;->E3(Le90/m;I)Le90/m;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/f;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/f;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1}, Le90/k0;->O1(Le90/m;Ll60/p;)Le90/m;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Le90/k0;->I3(Le90/m;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v1}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/util/Collection;

    .line 119
    .line 120
    check-cast p0, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {p1, p0}, Lo50/r0;->J4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {p0, p4}, Lo50/h0;->Z(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method private static final buildCakeMeaningOptions$lambda$1(Lw4/d1$c0;)Lkotlin/Pair;
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw4/d1$c0;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final buildCakeMeaningOptions$lambda$2(Ljava/lang/String;Lkotlin/Pair;)Z
    .locals 1

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private static final buildCakeMeaningOptions$lambda$3(Lkotlin/Pair;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final buildCakeMeaningOptions$lambda$4(ILkotlin/Pair;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;
    .locals 11

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lw4/d1$c0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->toOptionSuffix(I)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "cake_mean_wrong_"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Lw4/d1$c0;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    :goto_0
    move-object v6, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v9, 0x6c

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v1 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionStatus;ILkotlin/jvm/internal/v;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method private static final buildCakeTwoImageOptions(Lw4/d1;Lw4/d1$e;Ljava/lang/String;Lkotlin/random/Random;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lw4/d1$e;",
            "Ljava/lang/String;",
            "Lkotlin/random/Random;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lw4/d1$e;->H()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lw4/d1$e;->H()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lo50/r0;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    move-object v5, v0

    .line 25
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;

    .line 26
    .line 27
    invoke-virtual {p0}, Lw4/d1;->I()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "topic_"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lw4/d1$e;->J()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v9, 0x50

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v4, p2

    .line 63
    invoke-direct/range {v1 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionStatus;ILkotlin/jvm/internal/v;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lw4/d1$e;->D()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    :goto_0
    move-object v6, p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;

    .line 81
    .line 82
    const-string v3, "cake_image_wrong_a"

    .line 83
    .line 84
    const-string v4, ""

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/16 v10, 0x74

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-direct/range {v2 .. v11}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionStatus;ILkotlin/jvm/internal/v;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v1, v2}, [Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {p0, p3}, Lo50/h0;->Z(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeFourImageOptions$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lkotlin/Pair;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeMeaningOptions$lambda$3(Lkotlin/Pair;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(ILjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeFourImageOptions$lambda$3(ILjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(ILkotlin/Pair;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeMeaningOptions$lambda$4(ILkotlin/Pair;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeOptionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getCakePrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const-string v1, "\u9009\u62e9\u5355\u8bcd\u7684\u6b63\u786e\u91ca\u4e49"

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const-string v2, "\u9009\u62e9\u4e0e\u5355\u8bcd\u5339\u914d\u7684\u56fe\u7247"

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v1

    .line 32
    :cond_1
    return-object v2

    .line 33
    :cond_2
    const-string p0, "\u8ddf\u8bfb\u5355\u8bcd"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    return-object v1
.end method

.method private static final normalChunkColors(Lw4/d1$e0;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1$e0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw4/d1$e0;->d0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    const/16 v7, 0x3e

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v0 .. v8}, Lo50/r0;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ll60/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v1

    .line 57
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lez v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-gt v3, v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "substring(...)"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const-string v2, ""

    .line 80
    .line 81
    move v3, v1

    .line 82
    move-object v1, v2

    .line 83
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move v1, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-object v0
.end method

.method private static final pickCakePhonicsValue(Ljava/util/List;Ljava/util/List;ILcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/baicizhan/app/biz/game/model/WordAccent;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p2}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p2}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    :cond_1
    sget-object p1, Lcom/baicizhan/app/biz/game/model/WordAccent;->UK:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 38
    .line 39
    if-ne p3, p1, :cond_2

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-nez p0, :cond_4

    .line 45
    .line 46
    :cond_3
    return-object v0

    .line 47
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static final toCakeModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;
    .locals 20
    .param p0    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lkotlin/random/Random;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "type"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "wordAccent"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "optionRandom"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lw4/d1;->w()Lw4/d1$e;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lw4/d1$r0;->z()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lw4/d1;->K()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_0
    if-nez v4, :cond_1

    .line 56
    .line 57
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lw4/d1;->I()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    move v4, v3

    .line 64
    move-object v3, v5

    .line 65
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->getCakePrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object/from16 v7, p0

    .line 70
    .line 71
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v7}, Lw4/d1;->G()Lw4/d1$j0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toStudyPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/16 v15, 0x1f40

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move v2, v4

    .line 92
    const-string v4, ""

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-direct/range {v0 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/v;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_1
    move-object v7, v0

    .line 106
    invoke-virtual {v4}, Lw4/d1$e;->T()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/4 v0, 0x0

    .line 118
    :goto_0
    if-nez v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v7}, Lw4/d1;->G()Lw4/d1$j0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lw4/d1$r0;->t()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const/4 v0, 0x0

    .line 140
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lw4/d1$e;->V()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    invoke-static {v6}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/4 v6, 0x0

    .line 154
    :goto_2
    if-nez v6, :cond_8

    .line 155
    .line 156
    :cond_6
    invoke-virtual {v7}, Lw4/d1;->G()Lw4/d1$j0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Lw4/d1$r0;->r()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    const/4 v6, 0x0

    .line 176
    :cond_8
    :goto_3
    sget-object v9, Lcom/baicizhan/app/biz/game/model/WordAccent;->UK:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 177
    .line 178
    if-ne v2, v9, :cond_9

    .line 179
    .line 180
    if-nez v6, :cond_a

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    if-nez v0, :cond_b

    .line 184
    .line 185
    :cond_a
    move-object v13, v6

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    :goto_4
    move-object v13, v0

    .line 188
    :goto_5
    invoke-virtual {v4}, Lw4/d1$e;->z()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    new-instance v10, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/4 v11, 0x3

    .line 201
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    :goto_6
    if-ge v12, v11, :cond_e

    .line 206
    .line 207
    if-nez v9, :cond_c

    .line 208
    .line 209
    invoke-virtual {v4}, Lw4/d1$e;->z()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v14, v12}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Lw4/d1$c;

    .line 218
    .line 219
    invoke-static {v14}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->toCakePictureUiModel(Lw4/d1$c;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    move-object/from16 v17, v0

    .line 224
    .line 225
    move-object v8, v10

    .line 226
    move v0, v11

    .line 227
    move/from16 v16, v12

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    invoke-virtual {v4}, Lw4/d1$e;->H()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-static {v14, v12}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v14, :cond_d

    .line 241
    .line 242
    invoke-static {v14}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-nez v15, :cond_d

    .line 247
    .line 248
    move-object v15, v10

    .line 249
    goto :goto_7

    .line 250
    :cond_d
    move-object v15, v10

    .line 251
    const/4 v14, 0x0

    .line 252
    :goto_7
    new-instance v10, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;

    .line 253
    .line 254
    move/from16 v16, v12

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    move/from16 v17, v11

    .line 258
    .line 259
    move-object v11, v14

    .line 260
    const/4 v14, 0x2

    .line 261
    move-object/from16 v18, v15

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    move/from16 v8, v17

    .line 265
    .line 266
    move-object/from16 v17, v0

    .line 267
    .line 268
    move v0, v8

    .line 269
    move-object/from16 v8, v18

    .line 270
    .line 271
    invoke-direct/range {v10 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)V

    .line 272
    .line 273
    .line 274
    move-object v14, v10

    .line 275
    :goto_8
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v12, v16, 0x1

    .line 279
    .line 280
    move v11, v0

    .line 281
    move-object v10, v8

    .line 282
    move-object/from16 v0, v17

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_e
    move-object/from16 v17, v0

    .line 286
    .line 287
    move-object v8, v10

    .line 288
    move v0, v11

    .line 289
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    aget v11, v10, v11

    .line 296
    .line 297
    const/4 v12, 0x2

    .line 298
    const/4 v13, 0x1

    .line 299
    if-eq v11, v13, :cond_11

    .line 300
    .line 301
    if-eq v11, v12, :cond_10

    .line 302
    .line 303
    :cond_f
    const/4 v11, 0x0

    .line 304
    goto :goto_9

    .line 305
    :cond_10
    invoke-virtual {v4}, Lw4/d1$e;->H()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-static {v11}, Lo50/r0;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v11, :cond_f

    .line 316
    .line 317
    invoke-static {v11}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    if-nez v14, :cond_f

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_11
    invoke-static {v8}, Lo50/r0;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;

    .line 329
    .line 330
    if-eqz v11, :cond_f

    .line 331
    .line 332
    invoke-virtual {v11}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;->getImageUrl()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    :goto_9
    sget-object v14, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->CAKE_RECORDING_JUDGEMENT:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 337
    .line 338
    if-ne v1, v14, :cond_13

    .line 339
    .line 340
    invoke-virtual {v4}, Lw4/d1$e;->T()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-static {v15}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    if-nez v16, :cond_12

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_12
    const/4 v15, 0x0

    .line 352
    goto :goto_a

    .line 353
    :cond_13
    move-object/from16 v15, v17

    .line 354
    .line 355
    :goto_a
    if-ne v1, v14, :cond_16

    .line 356
    .line 357
    invoke-virtual {v4}, Lw4/d1$e;->V()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_15

    .line 362
    .line 363
    invoke-static {v6}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-nez v14, :cond_14

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_14
    const/4 v6, 0x0

    .line 371
    :goto_b
    if-nez v6, :cond_16

    .line 372
    .line 373
    :cond_15
    move-object v6, v15

    .line 374
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    aget v10, v10, v14

    .line 379
    .line 380
    if-eq v10, v13, :cond_1b

    .line 381
    .line 382
    if-eq v10, v0, :cond_1a

    .line 383
    .line 384
    const/4 v13, 0x4

    .line 385
    if-eq v10, v13, :cond_19

    .line 386
    .line 387
    const/4 v13, 0x5

    .line 388
    if-eq v10, v13, :cond_18

    .line 389
    .line 390
    const/4 v0, 0x6

    .line 391
    if-eq v10, v0, :cond_17

    .line 392
    .line 393
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_c

    .line 398
    :cond_17
    invoke-static {v7, v4, v5, v12, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeMeaningOptions(Lw4/d1;Lw4/d1$e;Ljava/lang/String;ILkotlin/random/Random;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_c

    .line 403
    :cond_18
    invoke-static {v7, v4, v5, v0, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeMeaningOptions(Lw4/d1;Lw4/d1$e;Ljava/lang/String;ILkotlin/random/Random;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_c

    .line 408
    :cond_19
    invoke-static {v7, v4, v5, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeFourImageOptions(Lw4/d1;Lw4/d1$e;Ljava/lang/String;Lkotlin/random/Random;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto :goto_c

    .line 413
    :cond_1a
    invoke-static {v7, v4, v5, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeTwoImageOptions(Lw4/d1;Lw4/d1$e;Ljava/lang/String;Lkotlin/random/Random;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_c

    .line 418
    :cond_1b
    invoke-static {v7, v4, v5, v12, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->buildCakeMeaningOptions(Lw4/d1;Lw4/d1$e;Ljava/lang/String;ILkotlin/random/Random;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :goto_c
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;

    .line 423
    .line 424
    invoke-virtual {v7}, Lw4/d1;->I()I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    invoke-virtual {v4}, Lw4/d1$e;->J()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    invoke-static {v12}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyOptionMeaningKt;->toStudyOptionMeaning(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    move-object v13, v6

    .line 437
    move-object v6, v0

    .line 438
    move-object v0, v3

    .line 439
    move-object v3, v5

    .line 440
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->getCakePrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v7}, Lw4/d1;->G()Lw4/d1$j0;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v7}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toStudyPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-virtual {v4}, Lw4/d1$e;->P()Lw4/d1$e0;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_1c

    .line 461
    .line 462
    invoke-static {v4, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->toCakePhonicsGroups(Lw4/d1$e0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    goto :goto_d

    .line 467
    :cond_1c
    const/4 v2, 0x0

    .line 468
    :goto_d
    if-nez v2, :cond_1d

    .line 469
    .line 470
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :cond_1d
    if-nez v9, :cond_1e

    .line 475
    .line 476
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;->Abstract:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 477
    .line 478
    :goto_e
    move-object v9, v12

    .line 479
    move-object v12, v15

    .line 480
    goto :goto_f

    .line 481
    :cond_1e
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;->Concrete:Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :goto_f
    const/16 v15, 0x2000

    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    move-object/from16 v19, v9

    .line 490
    .line 491
    move-object v9, v2

    .line 492
    move v2, v10

    .line 493
    move-object v10, v4

    .line 494
    move-object/from16 v4, v19

    .line 495
    .line 496
    move-object/from16 v19, v8

    .line 497
    .line 498
    move-object v8, v7

    .line 499
    move-object v7, v11

    .line 500
    move-object/from16 v11, v19

    .line 501
    .line 502
    invoke-direct/range {v0 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/CakeWordKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/v;)V

    .line 503
    .line 504
    .line 505
    return-object v0
.end method

.method public static synthetic toCakeModeQuestionUiModel$default(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->toCakeModeQuestionUiModel(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/random/Random;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionUiModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final toCakePhonicsGroups(Lw4/d1$e0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1$e0;",
            "Lcom/baicizhan/app/biz/game/model/WordAccent;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsGroupUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lw4/d1$e0;->T()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lw4/d1$e0;->h0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->normalChunkColors(Lw4/d1$e0;Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Lw4/d1$e0;->T()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move v7, v6

    .line 50
    :goto_0
    if-ge v7, v4, :cond_2

    .line 51
    .line 52
    new-instance v8, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v4, v6

    .line 64
    move v7, v4

    .line 65
    move v8, v7

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x0

    .line 71
    if-ge v4, v9, :cond_a

    .line 72
    .line 73
    invoke-virtual {v2}, Lw4/d1$e0;->T()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-ge v7, v9, :cond_a

    .line 82
    .line 83
    invoke-virtual {v2}, Lw4/d1$e0;->T()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    move-object v13, v11

    .line 98
    check-cast v13, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-nez v11, :cond_4

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    add-int/2addr v11, v8

    .line 114
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-gt v11, v12, :cond_9

    .line 119
    .line 120
    invoke-virtual {v2}, Lw4/d1$e0;->n0()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-eqz v11, :cond_5

    .line 125
    .line 126
    invoke-static {v11, v4}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    invoke-static {v11}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_5

    .line 139
    .line 140
    move-object/from16 v16, v11

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object/from16 v16, v10

    .line 144
    .line 145
    :goto_2
    invoke-virtual {v2}, Lw4/d1$e0;->p0()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    invoke-static {v11, v4}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    invoke-static {v11}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_6

    .line 164
    .line 165
    move-object/from16 v17, v11

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object/from16 v17, v10

    .line 169
    .line 170
    :goto_3
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-static {v3, v4}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v12, :cond_7

    .line 183
    .line 184
    const-string v12, ""

    .line 185
    .line 186
    :cond_7
    move-object v14, v12

    .line 187
    invoke-virtual {v2}, Lw4/d1$e0;->j0()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-eqz v12, :cond_8

    .line 192
    .line 193
    invoke-static {v12, v4}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v12, :cond_8

    .line 200
    .line 201
    invoke-static {v12}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-nez v15, :cond_8

    .line 206
    .line 207
    move-object v15, v12

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object v15, v10

    .line 210
    :goto_4
    invoke-virtual {v2}, Lw4/d1$e0;->n0()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v2}, Lw4/d1$e0;->p0()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v10, v12, v4, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->pickCakePhonicsValue(Ljava/util/List;Ljava/util/List;ILcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    new-instance v12, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsChunkUiModel;

    .line 223
    .line 224
    invoke-direct/range {v12 .. v18}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsChunkUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    add-int/2addr v8, v10

    .line 235
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-lt v8, v9, :cond_3

    .line 242
    .line 243
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 244
    .line 245
    move v8, v6

    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_a
    invoke-virtual {v2}, Lw4/d1$e0;->T()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance v3, Ljava/util/ArrayList;

    .line 255
    .line 256
    const/16 v4, 0xa

    .line 257
    .line 258
    invoke-static {v1, v4}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_11

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    add-int/lit8 v7, v6, 0x1

    .line 280
    .line 281
    if-gez v6, :cond_b

    .line 282
    .line 283
    invoke-static {}, Lo50/h0;->b0()V

    .line 284
    .line 285
    .line 286
    :cond_b
    move-object v12, v4

    .line 287
    check-cast v12, Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/util/List;

    .line 294
    .line 295
    check-cast v4, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_10

    .line 302
    .line 303
    invoke-virtual {v2}, Lw4/d1$e0;->Z()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4, v6}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v4, :cond_c

    .line 314
    .line 315
    invoke-static {v4}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-nez v8, :cond_c

    .line 320
    .line 321
    move-object v15, v4

    .line 322
    goto :goto_6

    .line 323
    :cond_c
    move-object v15, v10

    .line 324
    :goto_6
    invoke-virtual {v2}, Lw4/d1$e0;->b0()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-eqz v4, :cond_f

    .line 329
    .line 330
    invoke-static {v4, v6}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v4, :cond_f

    .line 337
    .line 338
    invoke-static {v4}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-nez v8, :cond_d

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_d
    move-object v4, v10

    .line 346
    :goto_7
    if-nez v4, :cond_e

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_e
    move-object/from16 v16, v4

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_f
    :goto_8
    move-object/from16 v16, v15

    .line 353
    .line 354
    :goto_9
    new-instance v11, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsChunkUiModel;

    .line 355
    .line 356
    invoke-virtual {v2}, Lw4/d1$e0;->Z()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v2}, Lw4/d1$e0;->b0()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v4, v8, v6, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakeModeQuestionMapperKt;->pickCakePhonicsValue(Ljava/util/List;Ljava/util/List;ILcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    const/16 v18, 0x6

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-direct/range {v11 .. v19}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsChunkUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)V

    .line 375
    .line 376
    .line 377
    filled-new-array {v11}, [Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsChunkUiModel;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v4}, Lo50/h0;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :cond_10
    check-cast v4, Ljava/util/List;

    .line 386
    .line 387
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsGroupUiModel;

    .line 388
    .line 389
    invoke-direct {v6, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePhonicsGroupUiModel;-><init>(Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move v6, v7

    .line 396
    goto :goto_5

    .line 397
    :cond_11
    return-object v3
.end method

.method private static final toCakePictureUiModel(Lw4/d1$c;)Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lw4/d1$c;->h()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lw4/d1$c;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v0

    .line 34
    :goto_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lw4/d1$c;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move-object v0, p0

    .line 49
    :cond_2
    new-instance p0, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;

    .line 50
    .line 51
    invoke-direct {p0, v1, v2, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/CakePictureUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method private static final toOptionSuffix(I)C
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x61

    .line 2
    .line 3
    int-to-char p0, p0

    .line 4
    return p0
.end method
