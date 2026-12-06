.class public final Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/x0;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Laz/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laz/g<",
        "Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;",
        ">;"
    }
.end annotation

.annotation build Lg00/e;
.end annotation

.annotation build Lg00/w;
.end annotation


# instance fields
.field public final a:Lg00/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg00/t<",
            "Lfj/p1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg00/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shareModelProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg00/t<",
            "Lfj/p1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/x0;->a:Lg00/t;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lg00/t;)Laz/g;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shareModelProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg00/t<",
            "Lfj/p1;",
            ">;)",
            "Laz/g<",
            "Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/x0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/x0;-><init>(Lg00/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lfj/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "shareModel"
        }
    .end annotation

    .annotation build Lg00/k;
        value = "com.baicizhan.main.activity.schedule_v2.adjustschedule.AdjustScheduleClassicFragment.shareModel"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->i:Lfj/p1;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/x0;->a:Lg00/t;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfj/p1;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/x0;->c(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lfj/p1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/x0;->b(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
