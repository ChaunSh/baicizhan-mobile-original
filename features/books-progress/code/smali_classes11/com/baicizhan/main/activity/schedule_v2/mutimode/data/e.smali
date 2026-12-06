.class public abstract Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$a;,
        Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$b;,
        Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$c;,
        Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$d;,
        Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$e;,
        Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$f;,
        Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$g;
    }
.end annotation


# static fields
.field public static final b:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$b;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final c:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$b;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;->b:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;->a:I

    .line 2
    .line 3
    return v0
.end method
