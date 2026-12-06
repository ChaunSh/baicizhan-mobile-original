.class public final Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final English:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final Hidden:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final firstOptionLabel:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final secondOptionLabel:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final visible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->Companion:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 10
    .line 11
    const/16 v7, 0xe

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v2 .. v8}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->English:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 22
    .line 23
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v6, ""

    .line 29
    .line 30
    const-string v7, ""

    .line 31
    .line 32
    invoke-direct/range {v3 .. v9}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->Hidden:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstOptionLabel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondOptionLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->visible:Z

    .line 3
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->firstOptionLabel:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->secondOptionLabel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    const-string p2, "\u5355\u8bcd\u53d1\u97f3"

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 7
    const-string p3, "\u7f8e\u97f3"

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 8
    const-string p4, "\u82f1\u97f3"

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getEnglish$cp()Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->English:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHidden$cp()Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->Hidden:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->visible:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->title:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->firstOptionLabel:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->secondOptionLabel:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->firstOptionLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->secondOptionLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firstOptionLabel"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "secondOptionLabel"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->visible:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->visible:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->title:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->firstOptionLabel:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->firstOptionLabel:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->secondOptionLabel:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->secondOptionLabel:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getFirstOptionLabel()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->firstOptionLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondOptionLabel()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->secondOptionLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->visible:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->firstOptionLabel:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->secondOptionLabel:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->visible:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->firstOptionLabel:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->secondOptionLabel:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "SpeedListeningPronunciationSettingUi(visible="

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", title="

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", firstOptionLabel="

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", secondOptionLabel="

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
