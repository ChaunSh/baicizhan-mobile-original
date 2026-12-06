.class Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baicizhan/client/business/webview/ui/BczWebFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InAppPayJsI"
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
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    return-void
.end method


# virtual methods
.method public isSupportHuaweiPay()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Lcom/baicizhan/client/business/util/DeviceUtil;->isHuawei()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/baicizhan/client/business/webview/hwpay/SupportHuaweiPay;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/baicizhan/client/business/webview/hwpay/SupportHuaweiPay;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "bcz_inapppay"

    .line 28
    .line 29
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "javascript:%s.onSupportHuaweiPay(%s)"

    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->N(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public pay(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "json"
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
    const-string v2, "call huawei pay"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->p0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Llm/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Llm/a;->e()Llm/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 28
    .line 29
    new-instance v3, Lcom/baicizhan/client/business/webview/ui/o0;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lcom/baicizhan/client/business/webview/ui/o0;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, v3}, Llm/g;->p(Landroidx/activity/ComponentActivity;Ljava/lang/String;Llm/i;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
