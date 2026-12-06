.class public final Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuizKillSlashPose.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuizKillSlashPose.kt\ncom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nQuizKillSlashPose.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuizKillSlashPose.kt\ncom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final Identity:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final centerRotationDegrees:F

.field private final offsetXUnits:F

.field private final offsetYUnits:F

.field private final scale:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->Companion:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;

    .line 10
    .line 11
    const/16 v7, 0xf

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v2 .. v8}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;-><init>(FFFFILkotlin/jvm/internal/v;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->Identity:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;-><init>(FFFFILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->centerRotationDegrees:F

    .line 4
    iput p2, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetXUnits:F

    .line 5
    iput p3, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetYUnits:F

    .line 6
    iput p4, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->scale:F

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_3

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    .line 9
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 10
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Slash scale must be finite and positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Slash Y offset must be finite"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Slash X offset must be finite"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Slash center rotation must be finite"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/v;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    .line 14
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;-><init>(FFFF)V

    return-void
.end method

.method public static final synthetic access$getIdentity$cp()Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->Identity:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;FFFFILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->centerRotationDegrees:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetXUnits:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetYUnits:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->scale:F

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->copy(FFFF)Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->centerRotationDegrees:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetXUnits:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetYUnits:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy(FFFF)Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;

    .line 12
    .line 13
    iget v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->centerRotationDegrees:F

    .line 14
    .line 15
    iget v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->centerRotationDegrees:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetXUnits:F

    .line 25
    .line 26
    iget v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetXUnits:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetYUnits:F

    .line 36
    .line 37
    iget v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetYUnits:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->scale:F

    .line 47
    .line 48
    iget p1, p1, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->scale:F

    .line 49
    .line 50
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getCenterRotationDegrees()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->centerRotationDegrees:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOffsetXUnits()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetXUnits:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOffsetYUnits()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetYUnits:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->centerRotationDegrees:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetXUnits:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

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
    iget v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetYUnits:F

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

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
    iget v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->scale:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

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
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->centerRotationDegrees:F

    .line 2
    .line 3
    iget v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetXUnits:F

    .line 4
    .line 5
    iget v2, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->offsetYUnits:F

    .line 6
    .line 7
    iget v3, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillSlashPose;->scale:F

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "QuizKillSlashPose(centerRotationDegrees="

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", offsetXUnits="

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", offsetYUnits="

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", scale="

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
