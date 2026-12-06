.class public final Lcom/baicizhan/client/business/webview/ui/SimpleWebView;
.super Landroid/webkit/WebView;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled",
        "JavascriptInterface"
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/webview/ui/SimpleWebView$Companion;,
        Lcom/baicizhan/client/business/webview/ui/SimpleWebView$OnLoadListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleWebView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleWebView.kt\ncom/baicizhan/client/business/webview/ui/SimpleWebView\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,203:1\n216#2,2:204\n*S KotlinDebug\n*F\n+ 1 SimpleWebView.kt\ncom/baicizhan/client/business/webview/ui/SimpleWebView\n*L\n62#1:204,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nSimpleWebView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleWebView.kt\ncom/baicizhan/client/business/webview/ui/SimpleWebView\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,203:1\n216#2,2:204\n*S KotlinDebug\n*F\n+ 1 SimpleWebView.kt\ncom/baicizhan/client/business/webview/ui/SimpleWebView\n*L\n62#1:204,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/client/business/webview/ui/SimpleWebView$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private aspectRatio:F

.field private attachToLoad:Z

.field private final header:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private onLoadListener:Lcom/baicizhan/client/business/webview/ui/SimpleWebView$OnLoadListener;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private urlString:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/client/business/webview/ui/SimpleWebView$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->Companion:Lcom/baicizhan/client/business/webview/ui/SimpleWebView$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->$stable:I

    .line 12
    .line 13
    const-class v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->header:Ljava/util/HashMap;

    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    iput v2, v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->aspectRatio:F

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 11
    invoke-static {v1}, Lng/o;->g(Landroid/content/Context;)I

    move-result v3

    .line 12
    sget-object v6, Lcom/baicizhan/client/business/thrift/j;->c:Lcom/baicizhan/client/business/thrift/j$a;

    invoke-virtual {v6, v1}, Lcom/baicizhan/client/business/thrift/j$a;->b(Landroid/content/Context;)Lcom/baicizhan/client/business/thrift/j;

    move-result-object v6

    .line 13
    new-instance v7, Lcom/baicizhan/client/business/webview/CookieConfig;

    invoke-direct {v7}, Lcom/baicizhan/client/business/webview/CookieConfig;-><init>()V

    .line 14
    invoke-virtual {v6}, Lcom/baicizhan/client/business/thrift/j;->c()Ljava/util/Map;

    move-result-object v8

    .line 15
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 16
    invoke-virtual {v7, v10, v9}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lfe/y;->t()Lfe/y;

    move-result-object v8

    invoke-virtual {v8}, Lfe/y;->r()Lcom/baicizhan/client/business/dataset/models/UserRecord;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/baicizhan/client/business/dataset/models/UserRecord;->getToken()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 18
    :try_start_0
    const-string v9, "access_token"

    const-string v10, "UTF-8"

    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 19
    :catch_0
    sget-object v8, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->TAG:Ljava/lang/String;

    const-string v9, "\u65e0\u6cd5\u5bf9token\u505aUTF-8\u7f16\u7801"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lm50/g2;->a:Lm50/g2;

    .line 20
    :cond_1
    :goto_1
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, Lng/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 21
    invoke-static {v8}, Lng/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 22
    sget-object v15, Ldg/a;->b:Ljava/lang/String;

    const-string v10, "PHONE_MODEL"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    move-object v10, v15

    const/4 v15, 0x0

    const-string v11, " "

    const-string v12, ""

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Li90/f0;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "android/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "device_name"

    invoke-virtual {v7, v12, v11}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 23
    invoke-static {v9}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x8

    sub-int/2addr v11, v12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v9, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v11, "substring(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "bcz_dmid"

    invoke-virtual {v7, v11, v9}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 24
    sget-object v13, Ldg/a;->a:Ljava/lang/String;

    const-string v9, "device_version"

    invoke-virtual {v7, v9, v13}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 25
    const-string v9, "os_version"

    invoke-virtual {v7, v9, v13}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 26
    const-string v9, "device_id"

    invoke-virtual {v7, v9, v8}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 27
    const-string v8, "app_name"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 28
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, Lcom/baicizhan/client/business/util/ChannelUtils;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "channel"

    invoke-virtual {v7, v9, v8}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v11, 0x3e8

    int-to-long v14, v11

    div-long/2addr v8, v14

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "client_time"

    invoke-virtual {v7, v9, v8}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 30
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/baicizhan/client/business/webview/CookieConfig;->setCookie(Landroid/content/Context;)V

    .line 31
    iget-object v8, v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->header:Ljava/util/HashMap;

    const-string v9, "Cookie"

    invoke-virtual {v7}, Lcom/baicizhan/client/business/webview/CookieConfig;->getCookie()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 32
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v7

    sget-object v8, Lkotlin/jvm/internal/w0;->a:Lkotlin/jvm/internal/w0;

    .line 33
    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 35
    const-string v14, "device_name"

    .line 36
    const-string v16, "os_version"

    move-object v15, v10

    const-string v10, "bcz_app_android"

    move v3, v12

    const-string v12, "android_version"

    move-object/from16 v17, v13

    filled-new-array/range {v10 .. v17}, [Ljava/lang/Object;

    move-result-object v9

    .line 37
    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v9, "%s/%s %s/%s %s/%s %s/%s"

    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "format(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v6}, Lcom/baicizhan/client/business/thrift/j;->f()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {v7, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 40
    new-instance v3, Lcom/baicizhan/client/business/webview/ui/SimpleWebView$3;

    invoke-direct {v3, v0}, Lcom/baicizhan/client/business/webview/ui/SimpleWebView$3;-><init>(Lcom/baicizhan/client/business/webview/ui/SimpleWebView;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 41
    new-instance v3, Lcom/baicizhan/client/business/webview/ui/SimpleWebView$4;

    invoke-direct {v3, v0, v1}, Lcom/baicizhan/client/business/webview/ui/SimpleWebView$4;-><init>(Lcom/baicizhan/client/business/webview/ui/SimpleWebView;Landroid/content/Context;)V

    .line 42
    const-string v6, "bcz_system"

    .line 43
    invoke-virtual {v0, v3, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v3, Lcom/jiongji/andriod/card/R$styleable;->SimpleWebView:[I

    move-object/from16 v6, p2

    move/from16 v7, p3

    invoke-virtual {v1, v6, v3, v7, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const-string v3, "obtainStyledAttributes(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 45
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->urlString:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->attachToLoad:Z

    .line 47
    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->setAspectRatio(F)V

    .line 48
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 49
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getOnLoadListener$p(Lcom/baicizhan/client/business/webview/ui/SimpleWebView;)Lcom/baicizhan/client/business/webview/ui/SimpleWebView$OnLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->onLoadListener:Lcom/baicizhan/client/business/webview/ui/SimpleWebView$OnLoadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUrlString$p(Lcom/baicizhan/client/business/webview/ui/SimpleWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->urlString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getAspectRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->aspectRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->attachToLoad:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->urlString:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->header:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->aspectRatio:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p2, p1

    .line 17
    iget v0, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->aspectRatio:F

    .line 18
    .line 19
    mul-float/2addr p2, v0

    .line 20
    float-to-int p2, p2

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->aspectRatio:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setListener(Lcom/baicizhan/client/business/webview/ui/SimpleWebView$OnLoadListener;)V
    .locals 1
    .param p1    # Lcom/baicizhan/client/business/webview/ui/SimpleWebView$OnLoadListener;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->onLoadListener:Lcom/baicizhan/client/business/webview/ui/SimpleWebView$OnLoadListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->header:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/SimpleWebView;->urlString:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
