.class public Lcom/baicizhan/client/business/webview/ui/BczWebView;
.super Landroid/webkit/WebView;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/webview/ui/BczWebView$CallbackWrapper;,
        Lcom/baicizhan/client/business/webview/ui/BczWebView$DownloadResult;
    }
.end annotation


# static fields
.field private static final MENU_GROUP_ID_COMMON:I = 0x0

.field private static final MENU_ITEM_ID_SAVE_IMG:I = 0x0

.field private static final MENU_ITEM_ID_VIEW_IMG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BczWebView"


# instance fields
.field private enableDownload:Z

.field private mDownloadSubscription:Lpj0/h;

.field private mImageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->enableDownload:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->enableDownload:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->enableDownload:Z

    return-void
.end method

.method public static synthetic a(Lcom/baicizhan/client/business/webview/ui/BczWebView;Lhf/h;Landroid/content/Context;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/baicizhan/client/business/webview/ui/BczWebView;->lambda$downloadImage$0(Lhf/h;Landroid/content/Context;ZLjava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/baicizhan/client/business/webview/ui/BczWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->mImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/baicizhan/client/business/webview/ui/BczWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebView;->downloadImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private downloadImage()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->mDownloadSubscription:Lpj0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->mDownloadSubscription:Lpj0/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/baicizhan/client/business/webview/ui/BczWebView;->downloadImageIml(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    if-gt v1, v2, :cond_3

    .line 35
    .line 36
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lyx/c;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    new-instance v2, Lhf/h;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lhf/h;-><init>(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    const v4, 0x7f1203d1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v1, v4}, Lhf/h;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lyx/c;->b(Landroidx/fragment/app/FragmentActivity;)Lyx/b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    filled-new-array {v1}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v3, v1}, Lyx/b;->b([Ljava/lang/String;)Lcy/f;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lcom/baicizhan/client/business/webview/ui/v2;

    .line 75
    .line 76
    invoke-direct {v3, p0, v2, v0}, Lcom/baicizhan/client/business/webview/ui/v2;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebView;Lhf/h;Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcy/f;->i(Lzx/d;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-direct {p0, v0}, Lcom/baicizhan/client/business/webview/ui/BczWebView;->downloadImageIml(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private downloadImageIml(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->mImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/baicizhan/client/business/webview/ui/BczWebView;->rxDownloadImage(Landroid/content/Context;Ljava/lang/String;)Lrx/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebView$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebView$2;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->mDownloadSubscription:Lpj0/h;

    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$downloadImage$0(Lhf/h;Landroid/content/Context;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhf/h;->i()V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebView;->downloadImageIml(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const p1, 0x7f120101

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p2}, Llf/h;->g(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static rxDownloadImage(Landroid/content/Context;Ljava/lang/String;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "context",
            "imgUrl"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lrx/c<",
            "Lcom/baicizhan/client/business/webview/ui/BczWebView$DownloadResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebView$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebView$3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->enableDownload:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebView$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebView$1;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x5

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    if-ne v2, v3, :cond_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->mImageUrl:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "svg"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x1

    .line 47
    const-string v2, "\u67e5\u770b\u56fe\u7247"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    const-string v1, "\u4fdd\u5b58\u56fe\u7247"

    .line 58
    .line 59
    invoke-interface {p1, v3, v3, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->mDownloadSubscription:Lpj0/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->mDownloadSubscription:Lpj0/h;

    .line 15
    .line 16
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setEnableDownload(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableDownload"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebView;->enableDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebView$CallbackWrapper;

    invoke-direct {v0, p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebView$CallbackWrapper;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebView;Landroid/view/ActionMode$Callback;)V

    invoke-super {p0, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "callback",
            "type"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebView$CallbackWrapper;

    invoke-direct {v0, p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebView$CallbackWrapper;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebView;Landroid/view/ActionMode$Callback;)V

    invoke-super {p0, v0, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x0
        }
        names = {
            "originalView",
            "callback",
            "type"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebView$CallbackWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebView$CallbackWrapper;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebView;Landroid/view/ActionMode$Callback;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0, p3}, Landroid/view/ViewGroup;->startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
