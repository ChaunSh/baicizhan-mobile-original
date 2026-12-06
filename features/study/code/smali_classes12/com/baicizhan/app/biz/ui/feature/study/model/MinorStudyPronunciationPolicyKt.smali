.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMinorStudyPronunciationPolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MinorStudyPronunciationPolicy.kt\ncom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1#2:196\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nMinorStudyPronunciationPolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MinorStudyPronunciationPolicy.kt\ncom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1#2:196\n*E\n"
    }
.end annotation


# static fields
.field private static final CantoneseOriginalSoundtrackBookIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final JapanesePronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final PortuguesePronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final PrimaryPronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;-><init>(Lkotlin/Pair;ILkotlin/jvm/internal/v;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->PrimaryPronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 9
    .line 10
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 11
    .line 12
    const-string v1, "\u6807\u51c6\u97f3"

    .line 13
    .line 14
    const-string v2, "\u52a8\u6f2b\u97f3"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;-><init>(Lkotlin/Pair;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->JapanesePronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 24
    .line 25
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 26
    .line 27
    sget-object v0, Lh7/r;->a:Lh7/r;

    .line 28
    .line 29
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->MinorPortuguese:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lh7/r;->h(Lcom/baicizhan/app/study/engine/contract/model/StudyMode;)Lh7/i1;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v3, "\u5df4"

    .line 36
    .line 37
    const-string v4, "\u6b27"

    .line 38
    .line 39
    const-string v5, "\u5df4\u8461"

    .line 40
    .line 41
    const-string v6, "\u6b27\u8461"

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh7/i1;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->PortuguesePronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 47
    .line 48
    const/16 v0, 0x7a1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x7e9

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x7eb

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lo50/w1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->CantoneseOriginalSoundtrackBookIds:Ljava/util/Set;

    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic access$getCantoneseOriginalSoundtrackBookIds$p()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->CantoneseOriginalSoundtrackBookIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final minorStudyPronunciationPolicyOrNull(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;
    .locals 2
    .param p0    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lh7/v0;->a(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->PrimaryPronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->JapanesePronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->PortuguesePronunciation:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 41
    .line 42
    return-object p0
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
