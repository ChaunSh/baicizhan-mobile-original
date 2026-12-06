.class public final Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Stat;,
        Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyFrameMetrics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyFrameMetrics.kt\ncom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,153:1\n382#2,7:154\n1869#3,2:161\n*S KotlinDebug\n*F\n+ 1 StudyFrameMetrics.kt\ncom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics\n*L\n101#1:154,7\n108#1:161,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyFrameMetrics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyFrameMetrics.kt\ncom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,153:1\n382#2,7:154\n1869#3,2:161\n*S KotlinDebug\n*F\n+ 1 StudyFrameMetrics.kt\ncom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics\n*L\n101#1:154,7\n108#1:161,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final JANK_T1_NANOS:J = 0x1036640L

.field private static final JANK_T2_NANOS:J = 0x206cc80L

.field private static final JANK_T3_NANOS:J = 0x3fe56c0L

.field private static final TAG:Ljava/lang/String; = "StudyFrameMetrics"
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static activeWindow:Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private static enabled:Z

.field private static final stats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;",
            "Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Stat;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->enabled:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->stats:Ljava/util/Map;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    sput v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->$stable:I

    .line 21
    .line 22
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

.method public static final synthetic access$formatOneDecimal(Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;F)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->formatOneDecimal(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final emit(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lba/a;->a:Lba/a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "StudyFrameMetrics"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v2, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lba/a;->f(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "[StudyFrameMetrics]: "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final flush(Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->stats:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Stat;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Stat;->summary()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "window="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " "

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->emit(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final formatOneDecimal(F)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    mul-float/2addr p1, v1

    .line 5
    invoke-static {p1}, Lq60/d;->L0(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    const-string p1, "-"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, ""

    .line 19
    .line 20
    :goto_0
    div-int/lit8 v2, v1, 0xa

    .line 21
    .line 22
    rem-int/2addr v1, v0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "."

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method public final flushAll()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->enabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->activeWindow:Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;

    .line 8
    .line 9
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;->getEntries()La60/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->flush(Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final mark(Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->enabled:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->activeWindow:Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sput-object p1, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->activeWindow:Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->flush(Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public final noteMounted()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->enabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "sampler mounted"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->emit(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final record(J)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->enabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->activeWindow:Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Window;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->stats:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Stat;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Stat;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_2
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Stat;

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics$Stat;->add(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/baicizhan/app/biz/ui/feature/study/StudyFrameMetrics;->enabled:Z

    .line 2
    .line 3
    return-void
.end method
