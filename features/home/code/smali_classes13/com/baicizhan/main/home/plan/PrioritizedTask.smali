.class public abstract Lcom/baicizhan/main/home/plan/PrioritizedTask;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/home/plan/PrioritizedTask$Ad;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$CodeShare;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$a;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$Done;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$MainGuider;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$NewUser;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$None;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$Notify;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$Pending;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$PromptEmergency;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$PromptPraise;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$PromptReminder;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$RoleFillIn;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$ShowOff;,
        Lcom/baicizhan/main/home/plan/PrioritizedTask$VocabularyTest;
    }
.end annotation


# static fields
.field public static final b:Lcom/baicizhan/main/home/plan/PrioritizedTask$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final c:I = 0x0

.field public static final d:I = 0x0

.field public static final e:I = 0x1

.field public static final f:I = 0x64

.field public static final g:I = 0xb

.field public static final h:I = 0xb

.field public static final i:I = 0xc


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/home/plan/PrioritizedTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/home/plan/PrioritizedTask$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/home/plan/PrioritizedTask;->b:Lcom/baicizhan/main/home/plan/PrioritizedTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/baicizhan/main/home/plan/PrioritizedTask;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/v;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/main/home/plan/PrioritizedTask;-><init>(ILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/main/home/plan/PrioritizedTask;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/main/home/plan/PrioritizedTask;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Llf0/k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "Task["

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "]"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
