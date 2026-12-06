.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWikiExamFrequencySelectedKeyUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiExamFrequencySelectedKeyUtils.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n183#2,2:44\n1617#3,9:46\n1869#3:55\n1870#3:57\n1626#3:58\n827#3:59\n855#3,2:60\n1563#3:62\n1634#3,3:63\n1#4:56\n1#4:66\n*S KotlinDebug\n*F\n+ 1 WikiExamFrequencySelectedKeyUtils.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils\n*L\n11#1:44,2\n21#1:46,9\n21#1:55\n21#1:57\n21#1:58\n22#1:59\n22#1:60,2\n23#1:62\n23#1:63,3\n21#1:56\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWikiExamFrequencySelectedKeyUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiExamFrequencySelectedKeyUtils.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n183#2,2:44\n1617#3,9:46\n1869#3:55\n1870#3:57\n1626#3:58\n827#3:59\n855#3,2:60\n1563#3:62\n1634#3,3:63\n1#4:56\n1#4:66\n*S KotlinDebug\n*F\n+ 1 WikiExamFrequencySelectedKeyUtils.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils\n*L\n11#1:44,2\n21#1:46,9\n21#1:55\n21#1:57\n21#1:58\n22#1:59\n22#1:60,2\n23#1:62\n23#1:63,3\n21#1:56\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;->manualSelectedKeyFor$lambda$0(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final manualSelectedKeyFor$lambda$0(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;->parseManualSelectionEntry(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final parseManualSelectionEntry(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;
    .locals 7

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v1 .. v6}, Li90/k0;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Li90/e0;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Li90/e0;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v3, p1

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object p1, v2

    .line 75
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;-><init>(IILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final manualSelectedKeyFor(Ljava/util/List;II)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p1}, Lo50/r0;->E1(Ljava/lang/Iterable;)Le90/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/c;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/c;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Le90/k0;->S1(Le90/m;Ll60/l;)Le90/m;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Le90/m;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;->getBookId()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;->getExamId()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v2, p3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    :goto_0
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;->getOptionKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    return-object v1
.end method

.method public final upsertManualSelectedKeys(Ljava/util/List;IILjava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "optionKey"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance p4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;->parseManualSelectionEntry(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;->getBookId()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v3, p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;->getExamId()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, p3, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p1, v0}, Lo50/r0;->K4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 p3, 0xa

    .line 99
    .line 100
    invoke-static {p1, p3}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils$ManualSelectionEntry;->serialize()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    return-object p2
.end method
