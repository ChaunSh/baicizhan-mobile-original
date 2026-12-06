.class public abstract Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiEvent;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiEvent$NavigateBack;,
        Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiEvent$OpenWiki;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final policy:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/InterruptionPolicy;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/InterruptionPolicy;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiEvent;->policy:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/InterruptionPolicy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/InterruptionPolicy;Lkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiEvent;-><init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/InterruptionPolicy;)V

    return-void
.end method


# virtual methods
.method public final getPolicy()Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/InterruptionPolicy;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiEvent;->policy:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/InterruptionPolicy;

    .line 2
    .line 3
    return-object v0
.end method
