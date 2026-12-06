.class Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baicizhan/client/business/webview/ui/BczWebFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QQPayJSI"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;


# direct methods
.method private constructor <init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    return-void
.end method

.method public static synthetic a(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;)Lm50/g2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->lambda$pay$2()Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;Lch/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->lambda$pay$4(Lch/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->lambda$pay$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)Lm50/g2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/client/business/webview/PayManager;->getInstance()Lcom/baicizhan/client/business/webview/PayManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/webview/PayManager;->qqPay(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic e()Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic lambda$pay$1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "javascript:bcz_qqpay.onPayResult(\'"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "\')"

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->N(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic lambda$pay$2()Lm50/g2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 4
    .line 5
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/p0;

    .line 6
    .line 7
    const-string v2, "{\"errCode\": -2, \"msg\": \"\"}"

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/p0;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 16
    .line 17
    return-object v0
.end method

.method private synthetic lambda$pay$4(Lch/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 2
    .line 3
    const-string v1, "show-dialog-qq"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Leh/a;->l(Landroidx/fragment/app/Fragment;Lch/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public pay(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "payJson"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "call QQpay"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/q0;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/baicizhan/client/business/webview/ui/q0;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/baicizhan/client/business/webview/ui/r0;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/baicizhan/client/business/webview/ui/r0;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/baicizhan/client/business/webview/ui/s0;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/baicizhan/client/business/webview/ui/s0;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1, v2}, Lcom/baicizhan/client/business/util/ThirdAppDialogKt;->thirdAppDialog(Landroid/content/Context;Ll60/a;Ll60/a;Ll60/a;)Lch/t;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 41
    .line 42
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/t0;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/client/business/webview/ui/t0;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;Lch/t;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
