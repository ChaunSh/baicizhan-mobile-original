.class Lcom/baicizhan/client/business/webview/ui/BczWebFragment$HWAggrPayJsI;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baicizhan/client/business/webview/ui/BczWebFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HWAggrPayJsI"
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
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$HWAggrPayJsI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$HWAggrPayJsI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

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
    const-string v2, "call huawei aggr pay"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/baicizhan/client/business/webview/hwpay/aggr/HwAggrPayManager;->INSTANCE:Lcom/baicizhan/client/business/webview/hwpay/aggr/HwAggrPayManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$HWAggrPayJsI;->this$0:Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/baicizhan/client/business/webview/hwpay/aggr/HwAggrPayManager;->pay(Landroid/app/Activity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
