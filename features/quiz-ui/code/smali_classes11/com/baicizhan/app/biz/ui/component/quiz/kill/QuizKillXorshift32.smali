.class final Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final FLOAT_24_DENOMINATOR:F = 1.6777216E7f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->Companion:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->state:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextFloat()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->state:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->state:I

    .line 13
    .line 14
    ushr-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x4b800000    # 1.6777216E7f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    return v0
.end method

.method public final nextParticleSamples()Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillParticleSamples;
    .locals 9
    .annotation build Llf0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillParticleSamples;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->nextFloat()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->nextFloat()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->nextFloat()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->nextFloat()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->nextFloat()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->nextFloat()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillXorshift32;->nextFloat()F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillParticleSamples;-><init>(FFFFFFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
