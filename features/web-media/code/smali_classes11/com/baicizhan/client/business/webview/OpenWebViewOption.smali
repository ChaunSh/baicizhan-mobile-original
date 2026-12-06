.class public final Lcom/baicizhan/client/business/webview/OpenWebViewOption;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/webview/OpenWebViewOption$Builder;
    }
.end annotation

.annotation build Lta0/g;
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/baicizhan/client/business/webview/OpenWebViewOption;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final orientation:Lcom/baicizhan/client/business/webview/OrientationOption;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/OpenWebViewOption$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/client/business/webview/OpenWebViewOption$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/baicizhan/client/business/webview/StatusBarOption;Lcom/baicizhan/client/business/webview/NavigationBarOption;Lcom/baicizhan/client/business/webview/LoadingBarOption;Lcom/baicizhan/client/business/webview/OrientationOption;Lcom/baicizhan/client/business/webview/TouchCalloutOption;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/client/business/webview/StatusBarOption;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/client/business/webview/NavigationBarOption;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/client/business/webview/LoadingBarOption;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/client/business/webview/OrientationOption;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p6    # Lcom/baicizhan/client/business/webview/TouchCalloutOption;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->orientation:Lcom/baicizhan/client/business/webview/OrientationOption;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/client/business/webview/OpenWebViewOption;Ljava/lang/String;Lcom/baicizhan/client/business/webview/StatusBarOption;Lcom/baicizhan/client/business/webview/NavigationBarOption;Lcom/baicizhan/client/business/webview/LoadingBarOption;Lcom/baicizhan/client/business/webview/OrientationOption;Lcom/baicizhan/client/business/webview/TouchCalloutOption;ILjava/lang/Object;)Lcom/baicizhan/client/business/webview/OpenWebViewOption;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->url:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->orientation:Lcom/baicizhan/client/business/webview/OrientationOption;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->copy(Ljava/lang/String;Lcom/baicizhan/client/business/webview/StatusBarOption;Lcom/baicizhan/client/business/webview/NavigationBarOption;Lcom/baicizhan/client/business/webview/LoadingBarOption;Lcom/baicizhan/client/business/webview/OrientationOption;Lcom/baicizhan/client/business/webview/TouchCalloutOption;)Lcom/baicizhan/client/business/webview/OpenWebViewOption;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/baicizhan/client/business/webview/StatusBarOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/baicizhan/client/business/webview/NavigationBarOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/baicizhan/client/business/webview/LoadingBarOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/baicizhan/client/business/webview/OrientationOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->orientation:Lcom/baicizhan/client/business/webview/OrientationOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/baicizhan/client/business/webview/TouchCalloutOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/baicizhan/client/business/webview/StatusBarOption;Lcom/baicizhan/client/business/webview/NavigationBarOption;Lcom/baicizhan/client/business/webview/LoadingBarOption;Lcom/baicizhan/client/business/webview/OrientationOption;Lcom/baicizhan/client/business/webview/TouchCalloutOption;)Lcom/baicizhan/client/business/webview/OpenWebViewOption;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/client/business/webview/StatusBarOption;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/client/business/webview/NavigationBarOption;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/client/business/webview/LoadingBarOption;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/client/business/webview/OrientationOption;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p6    # Lcom/baicizhan/client/business/webview/TouchCalloutOption;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/baicizhan/client/business/webview/OpenWebViewOption;-><init>(Ljava/lang/String;Lcom/baicizhan/client/business/webview/StatusBarOption;Lcom/baicizhan/client/business/webview/NavigationBarOption;Lcom/baicizhan/client/business/webview/LoadingBarOption;Lcom/baicizhan/client/business/webview/OrientationOption;Lcom/baicizhan/client/business/webview/TouchCalloutOption;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v1, p1, Lcom/baicizhan/client/business/webview/OpenWebViewOption;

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
    check-cast p1, Lcom/baicizhan/client/business/webview/OpenWebViewOption;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->url:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->orientation:Lcom/baicizhan/client/business/webview/OrientationOption;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->orientation:Lcom/baicizhan/client/business/webview/OrientationOption;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final getLoadingBar()Lcom/baicizhan/client/business/webview/LoadingBarOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigationBar()Lcom/baicizhan/client/business/webview/NavigationBarOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrientation()Lcom/baicizhan/client/business/webview/OrientationOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->orientation:Lcom/baicizhan/client/business/webview/OrientationOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusBar()Lcom/baicizhan/client/business/webview/StatusBarOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTouchCallout()Lcom/baicizhan/client/business/webview/TouchCalloutOption;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->url:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/baicizhan/client/business/webview/StatusBarOption;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Lcom/baicizhan/client/business/webview/NavigationBarOption;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Lcom/baicizhan/client/business/webview/LoadingBarOption;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->orientation:Lcom/baicizhan/client/business/webview/OrientationOption;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Lcom/baicizhan/client/business/webview/OrientationOption;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-virtual {v2}, Lcom/baicizhan/client/business/webview/TouchCalloutOption;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_5
    add-int/2addr v0, v1

    .line 76
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->orientation:Lcom/baicizhan/client/business/webview/OrientationOption;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v7, "OpenWebViewOption(url="

    .line 19
    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", statusBar="

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", navigationBar="

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", loadingBar="

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", orientation="

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", touchCallout="

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ")"

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->statusBar:Lcom/baicizhan/client/business/webview/StatusBarOption;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/baicizhan/client/business/webview/StatusBarOption;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->navigationBar:Lcom/baicizhan/client/business/webview/NavigationBarOption;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/baicizhan/client/business/webview/NavigationBarOption;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->loadingBar:Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/baicizhan/client/business/webview/LoadingBarOption;->writeToParcel(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->orientation:Lcom/baicizhan/client/business/webview/OrientationOption;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/baicizhan/client/business/webview/OrientationOption;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    :goto_3
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->touchCallout:Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lcom/baicizhan/client/business/webview/TouchCalloutOption;->writeToParcel(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
