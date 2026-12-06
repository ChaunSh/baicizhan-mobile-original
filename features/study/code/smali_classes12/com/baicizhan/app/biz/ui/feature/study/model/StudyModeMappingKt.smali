.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyModeMapping.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyModeMapping.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1617#2,9:55\n1869#2:64\n1870#2:66\n1626#2:67\n1056#2:68\n1788#2,4:69\n1761#2,3:73\n1#3:65\n*S KotlinDebug\n*F\n+ 1 StudyModeMapping.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt\n*L\n20#1:55,9\n20#1:64\n20#1:66\n20#1:67\n24#1:68\n40#1:69,4\n46#1:73,3\n20#1:65\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyModeMapping.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyModeMapping.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1617#2,9:55\n1869#2:64\n1870#2:66\n1626#2:67\n1056#2:68\n1788#2,4:69\n1761#2,3:73\n1#3:65\n*S KotlinDebug\n*F\n+ 1 StudyModeMapping.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt\n*L\n20#1:55,9\n20#1:64\n20#1:66\n20#1:67\n24#1:68\n40#1:69,4\n46#1:73,3\n20#1:65\n*E\n"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StudyModeMapping"
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt;->toStudyMemoryModes$lambda$0(Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final isUnityModeButtonOpen(Ljava/util/List;)Z
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "availableModes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p0}, Lo50/r0;->f6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v0, p0, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move v3, v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 46
    .line 47
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Deep:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 48
    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Context:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 52
    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Rhyme:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 56
    .line 57
    if-ne v4, v5, :cond_1

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    if-gez v3, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lo50/h0;->a0()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    check-cast v0, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    :cond_4
    move p0, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 96
    .line 97
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Picture:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 98
    .line 99
    if-eq v0, v4, :cond_7

    .line 100
    .line 101
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Cake:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 102
    .line 103
    if-ne v0, v4, :cond_6

    .line 104
    .line 105
    :cond_7
    move p0, v2

    .line 106
    :goto_2
    add-int/2addr v3, p0

    .line 107
    if-le v3, v2, :cond_8

    .line 108
    .line 109
    return v2

    .line 110
    :cond_8
    return v1
.end method

.method public static final toStudyMemoryModes(Ljava/util/List;Ll60/l;)Ljava/util/List;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/app/study/engine/contract/model/StudyMode;",
            ">;",
            "Ll60/l<",
            "-",
            "Ljava/lang/String;",
            "Lm50/g2;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;",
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
    const-string v0, "onFiltered"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySettingsModelsKt;->toStudyMemoryModeOrNull(Lcom/baicizhan/app/study/engine/contract/model/StudyMode;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->getValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "unsupported study mode filtered from panel: "

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "("

    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ")"

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v0}, Lo50/r0;->e2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt$toStudyMemoryModes$$inlined$sortedBy$1;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt$toStudyMemoryModes$$inlined$sortedBy$1;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1}, Lo50/r0;->z5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static synthetic toStudyMemoryModes$default(Ljava/util/List;Ll60/l;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/m0;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/m0;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyModeMappingKt;->toStudyMemoryModes(Ljava/util/List;Ll60/l;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final toStudyMemoryModes$lambda$0(Ljava/lang/String;)Lm50/g2;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lba/a;->a:Lba/a;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, "StudyModeMapping"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v3, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lba/a;->f(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 18
    .line 19
    return-object p0
.end method
