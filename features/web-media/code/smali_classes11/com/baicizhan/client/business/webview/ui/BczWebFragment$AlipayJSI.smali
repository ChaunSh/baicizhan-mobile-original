.class Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baicizhan/client/business/webview/ui/BczWebFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AlipayJSI"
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
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    return-void
.end method

.method public static synthetic a()Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->lambda$pay$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->lambda$pay$1(Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;Lch/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->lambda$pay$5(Lch/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;)Lm50/g2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->lambda$pay$3()Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->lambda$pay$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$pay$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 2
    .line 3
    const-string v1, "resultStatus={6001};memo={\u64cd\u4f5c\u5df2\u7ecf\u53d6\u6d88\u3002};result={}"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->onAliPayResponse(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$pay$1(Ljava/lang/String;)Lm50/g2;
    .locals 2

    .line 1
    invoke-static {}, Lcom/baicizhan/client/business/webview/PayManager;->getInstance()Lcom/baicizhan/client/business/webview/PayManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/baicizhan/client/business/webview/PayManager;->aliPay(Landroid/app/Activity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 15
    .line 16
    return-object p1
.end method

.method private synthetic lambda$pay$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 2
    .line 3
    const-string v1, "resultStatus={6001};memo={\u64cd\u4f5c\u5df2\u7ecf\u53d6\u6d88\u3002};result={}"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->onAliPayResponse(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$pay$3()Lm50/g2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 4
    .line 5
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/z;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/z;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 14
    .line 15
    return-object v0
.end method

.method private synthetic lambda$pay$5(Lch/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 2
    .line 3
    const-string v1, "show-dialog-ali"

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
            "orderInfo"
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
    const-string v2, "call ali"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 22
    .line 23
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/a0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/baicizhan/client/business/webview/ui/a0;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/b0;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/client/business/webview/ui/b0;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/baicizhan/client/business/webview/ui/c0;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/baicizhan/client/business/webview/ui/c0;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/baicizhan/client/business/webview/ui/d0;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/baicizhan/client/business/webview/ui/d0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1, v2}, Lcom/baicizhan/client/business/util/ThirdAppDialogKt;->thirdAppDialog(Landroid/content/Context;Ll60/a;Ll60/a;Ll60/a;)Lch/t;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 62
    .line 63
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/e0;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/client/business/webview/ui/e0;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;Lch/t;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
