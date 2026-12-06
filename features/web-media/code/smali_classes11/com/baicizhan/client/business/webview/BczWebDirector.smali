.class public final Lcom/baicizhan/client/business/webview/BczWebDirector;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/webview/BczWebDirector$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBczWebDirector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BczWebDirector.kt\ncom/baicizhan/client/business/webview/BczWebDirector\n+ 2 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n*L\n1#1,121:1\n35#2:122\n*S KotlinDebug\n*F\n+ 1 BczWebDirector.kt\ncom/baicizhan/client/business/webview/BczWebDirector\n*L\n45#1:122\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nBczWebDirector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BczWebDirector.kt\ncom/baicizhan/client/business/webview/BczWebDirector\n+ 2 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n*L\n1#1,121:1\n35#2:122\n*S KotlinDebug\n*F\n+ 1 BczWebDirector.kt\ncom/baicizhan/client/business/webview/BczWebDirector\n*L\n45#1:122\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final args:Lcom/baicizhan/client/business/webview/args/Arguments;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Lcom/baicizhan/client/business/webview/args/Arguments;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/baicizhan/client/business/webview/BczWebDirector;->args:Lcom/baicizhan/client/business/webview/args/Arguments;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/client/business/webview/args/Arguments;Lkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/BczWebDirector;-><init>(Lcom/baicizhan/client/business/webview/args/Arguments;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/baicizhan/client/business/webview/BczWebDirector;Ll60/a;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/client/business/webview/BczWebDirector;->loadUrlAndGo$lambda$0(Ljava/lang/String;Lcom/baicizhan/client/business/webview/BczWebDirector;Ll60/a;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/app/Activity;Lcom/baicizhan/client/business/webview/BczWebDirector;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/client/business/webview/BczWebDirector;->goToWebForResult$lambda$0(Landroid/app/Activity;Lcom/baicizhan/client/business/webview/BczWebDirector;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/client/business/webview/BczWebDirector;->loadUrlAndGo$lambda$2(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ll60/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/client/business/webview/BczWebDirector;->loadUrlAndGo$lambda$1(Ll60/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Lcom/baicizhan/client/business/webview/BczWebDirector;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/client/business/webview/BczWebDirector;->goToWeb$lambda$0(Landroid/content/Context;Lcom/baicizhan/client/business/webview/BczWebDirector;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final goToWeb$lambda$0(Landroid/content/Context;Lcom/baicizhan/client/business/webview/BczWebDirector;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/baicizhan/client/business/webview/BczWebDirector;->args:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebActivity;->start(Landroid/content/Context;Lcom/baicizhan/client/business/webview/args/Arguments;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final goToWebForResult$lambda$0(Landroid/app/Activity;Lcom/baicizhan/client/business/webview/BczWebDirector;I)Lm50/g2;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/baicizhan/client/business/webview/BczWebDirector;->args:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebActivity;->startForResult(Landroid/app/Activity;Lcom/baicizhan/client/business/webview/args/Arguments;I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 7
    .line 8
    return-object p0
.end method

.method private final loadUrlAndGo(Ll60/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll60/a<",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/BczWebDirector;->args:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/args/Arguments;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "default_url"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/baicizhan/client/business/webview/sign/SignManager;->getInstance()Lcom/baicizhan/client/business/webview/sign/SignManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/baicizhan/client/business/util/KotlinExtKt;->getGlobalApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/baicizhan/client/business/webview/sign/SignManager;->rxInit(Landroid/content/Context;)Lrx/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/baicizhan/client/business/webview/a;

    .line 34
    .line 35
    invoke-direct {v2, v0, p0, p1}, Lcom/baicizhan/client/business/webview/a;-><init>(Ljava/lang/String;Lcom/baicizhan/client/business/webview/BczWebDirector;Ll60/a;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/baicizhan/client/business/webview/b;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Lcom/baicizhan/client/business/webview/b;-><init>(Ll60/l;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/baicizhan/client/business/webview/c;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/baicizhan/client/business/webview/c;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, v0}, Lrx/c;->u5(Lvj0/b;Lvj0/b;)Lpj0/h;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final loadUrlAndGo$lambda$0(Ljava/lang/String;Lcom/baicizhan/client/business/webview/BczWebDirector;Ll60/a;Ljava/lang/Boolean;)Lm50/g2;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    invoke-static {p0}, Lcom/baicizhan/client/business/webview/BczWebHelperKt;->parseUrlToWeb(Ljava/lang/String;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p3, p1, Lcom/baicizhan/client/business/webview/BczWebDirector;->args:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/baicizhan/client/business/webview/args/Arguments;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "default_url"

    .line 22
    .line 23
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lcom/baicizhan/client/business/webview/OpenWebViewOption;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/baicizhan/client/business/webview/BczWebDirector;->args:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/baicizhan/client/business/webview/args/Arguments;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p3, "web_option"

    .line 41
    .line 42
    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p2}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 49
    .line 50
    return-object p0
.end method

.method private static final loadUrlAndGo$lambda$1(Ll60/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final loadUrlAndGo$lambda$2(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "BczWebHelper"

    .line 2
    .line 3
    const-string v1, "loadUrlAndGo"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getArgs()Lcom/baicizhan/client/business/webview/args/Arguments;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/BczWebDirector;->args:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    return-object v0
.end method

.method public final goToWeb(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/baicizhan/client/business/webview/d;-><init>(Landroid/content/Context;Lcom/baicizhan/client/business/webview/BczWebDirector;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/baicizhan/client/business/webview/BczWebDirector;->loadUrlAndGo(Ll60/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final goToWebForResult(Landroid/app/Activity;I)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/baicizhan/client/business/webview/e;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, p2}, Lcom/baicizhan/client/business/webview/e;-><init>(Landroid/app/Activity;Lcom/baicizhan/client/business/webview/BczWebDirector;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/baicizhan/client/business/webview/BczWebDirector;->loadUrlAndGo(Ll60/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
