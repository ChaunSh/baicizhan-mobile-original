.class public abstract Lcom/baicizhan/main/home/plan/module/exam/JsModel;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/home/plan/module/exam/JsModel$AllRemoved;,
        Lcom/baicizhan/main/home/plan/module/exam/JsModel$FinishAll;,
        Lcom/baicizhan/main/home/plan/module/exam/JsModel$Learning;,
        Lcom/baicizhan/main/home/plan/module/exam/JsModel$Reviewing;
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/home/plan/module/exam/JsModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getProgress()Lcom/baicizhan/main/home/plan/module/exam/Progress;
    .annotation build Llf0/k;
    .end annotation
.end method
