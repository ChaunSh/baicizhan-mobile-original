.class public Lcom/baicizhan/client/business/webview/ui/BczWebFragment;
.super Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/baicizhan/client/business/webview/PayManager$IPayListener;
.implements Lcom/baicizhan/client/framework/audio/IAudioPlayer$b;
.implements Lcom/baicizhan/client/framework/audio/IAudioPlayer$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$WeixinPayJSI;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$HWAggrPayJsI;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioRecordJSI;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$BaseInfo;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$BczPageJump;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;,
        Lcom/baicizhan/client/business/webview/ui/BczWebFragment$WXAuthSubscribeCallback;
    }
.end annotation

.annotation build Ldz/b;
.end annotation


# static fields
.field public static final AUDIOR_ECORD_JSI:Ljava/lang/String; = "bcz_audioRecord"

.field public static final AUDIOR_PLAYER_JSI:Ljava/lang/String; = "bcz_audioPlayer"

.field public static final BASE_INFO:Ljava/lang/String; = "bcz_baseInfo"

.field private static final CACHE_DIR:Ljava/lang/String; = "/webviewCache"

.field private static final CHROMIUM_STALE_TASK_MESSAGE:Ljava/lang/String; = "AwContents must be created"

.field private static final ERROR_CODE_BACKPRESS:I = 0x1

.field private static final ERROR_DOWNLOAD:I = 0x3

.field private static final ERROR_FORBIDDEN:I = 0x5

.field private static final ERROR_NETWORK:I = 0x4

.field private static final ERROR_SYS:I = 0x2

.field public static final HW_AGGR_PAY:Ljava/lang/String; = "bcz_aggrpay"

.field public static final IN_APP_PAY:Ljava/lang/String; = "bcz_inapppay"

.field private static final MAX_WEB_VIEW_INFLATE_ATTEMPTS:I = 0x20

.field public static final PAGE_JUMP:Ljava/lang/String; = "bcz_pageJump"

.field private static final REQUEST_NATIVE_NAVIGATION:I = 0x3e9

.field private static final SAFE_AREA_POLYFILL_JS:Ljava/lang/String; = "javascript:(function(){try{var d=document,root=d.documentElement;if(!root||root.__bczSafeArea)return;root.__bczSafeArea=1;var re=/(?:env|constant)\\(\\s*safe-area-inset-(top|bottom|left|right)\\s*(?:,[^()]*)?\\)/g;function patch(ss){var rules;try{rules=ss.cssRules;}catch(e){return false;}if(!rules||!rules.length)return false;(function walk(list){for(var i=0;i<list.length;i++){var r=list[i];var st=r.style;if(st&&r.cssText&&r.cssText.indexOf(\'safe-area-inset\')>=0){for(var k=st.length-1;k>=0;k--){var pn=st[k],v=st.getPropertyValue(pn);if(v&&v.indexOf(\'safe-area-inset\')>=0){var nv=v.replace(re,function(m,side){return \'var(--safe-area-inset-\'+side+\', \'+m+\')\';});if(nv!==v)st.setProperty(pn,nv,st.getPropertyPriority(pn));}}}if(r.cssRules&&r.cssRules.length)walk(r.cssRules);}})(rules);return true;}function retryCors(ss){try{var n=ss.ownerNode;if(!n||n.tagName!==\'LINK\'||n.crossOrigin||n.__bczCors||!n.href||n.href.lastIndexOf(\'http\',0)!==0)return;n.__bczCors=1;var nl=d.createElement(\'link\');nl.rel=\'stylesheet\';nl.crossOrigin=\'anonymous\';nl.href=n.href;nl.onload=function(){try{if(n.parentNode)n.parentNode.removeChild(n);}catch(e){}schedule();};nl.onerror=function(){try{if(nl.parentNode)nl.parentNode.removeChild(nl);}catch(e){}};n.parentNode.insertBefore(nl,n.nextSibling);}catch(e){}}var pending=0;function all(){pending=0;try{var l=d.styleSheets;for(var i=0;i<l.length;i++){var ss=l[i];if(ss.__bczPatched)continue;if(patch(ss))ss.__bczPatched=1;else retryCors(ss);}}catch(e){}}function schedule(){if(pending)return;pending=1;(window.requestAnimationFrame||window.setTimeout)(all,0);}all();try{new MutationObserver(schedule).observe(d,{childList:true,subtree:true});}catch(e){}d.addEventListener(\'load\',schedule,true);}catch(e){}})()"

.field public static TAG:Ljava/lang/String; = "BczWebFragment"

.field private static final TIME_OUT:I = 0x4e20

.field private static final permissionCode:I = 0x6f


# instance fields
.field private mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

.field private mAudioPlayer:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

.field private mAudioPlayerJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;

.field private mAudioRecordMgr:Lcom/baicizhan/client/business/webview/sdk/AudioRecordMgr;

.field private mBottomSelectImageView:Landroid/view/View;

.field private mContentView:Landroid/view/ViewGroup;

.field private mCookieConfig:Lcom/baicizhan/client/business/webview/CookieConfig;

.field private mCurError:Z

.field protected mDakaRepo:Loe/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mErrorView:Lcom/baicizhan/client/business/view/WebBlankView;

.field private mErrorViewStub:Landroid/view/ViewStub;

.field private mFilePathCallback:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mForeground:Z

.field private mGetBlackListSubscription:Lpj0/h;

.field private mGetLocationSubscription:Lpj0/h;

.field private final mHandler:Landroid/os/Handler;

.field private mHasPermission:Z

.field private mHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mIExperienceRepo:Lje/d;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mImageUploadSubscription:Lpj0/h;

.field private volatile mImmersive:Z

.field private mLastUrl:Ljava/lang/String;

.field private mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

.field private mLoadSubscription:Lpj0/h;

.field private mPermissionCall:Ljava/lang/Runnable;

.field private mPreloadSub:Lpj0/h;

.field private mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

.field private volatile mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

.field private mScreenOffTask:Ljava/util/TimerTask;

.field private mScreenTimer:Ljava/util/Timer;

.field private mShareCallback:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;

.field private mShareManager:Lcom/baicizhan/client/business/webview/WebShareManager;

.field private mShareParam:Lcom/baicizhan/client/business/webview/JsonParams$ShareParamI;

.field protected mStudyCommitter:Loe/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mStudyTimeUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSubscriptions:Ldk0/b;

.field private mSystemJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;

.field private mTakePhotoPath:Ljava/lang/String;

.field private mTimeOutSub:Lpj0/h;

.field private mUploadImageMeta:Lcom/baicizhan/client/business/webview/JsonParams$UploadImageMetaI;

.field private mVibrator:Landroid/os/Vibrator;

.field private mVideoCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private mWXSubscribeCallback:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$WXAuthSubscribeCallback;

.field protected mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

.field protected mWinningStreak:Lcom/baicizhan/client/business/managers/winningstreak/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private permissionBanner:Lhf/h;

.field private showProgress:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCurError:Z

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->showProgress:Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayerJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSystemJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImmersive:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mForeground:Z

    .line 26
    .line 27
    new-instance v0, Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/baicizhan/client/business/webview/CookieConfig;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCookieConfig:Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v0, Ldk0/b;

    .line 42
    .line 43
    invoke-direct {v0}, Ldk0/b;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSubscriptions:Ldk0/b;

    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHandler:Landroid/os/Handler;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic A(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$pickImage$3(Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic A0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->startLoad()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/hwpay/HwPayResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$onHuaweiPayResponse$12(Lcom/baicizhan/client/business/webview/hwpay/HwPayResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic B0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->statHijackUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic C0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->studyTimeAppear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->onSafeAreaChanged(Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic D0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->updateCloseVisibility()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$requestClientPermission$10(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$startTimeOut$4(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic G(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/business/webview/args/Arguments;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic H(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/framework/audio/IAudioPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayer:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic I(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/business/webview/sdk/AudioRecordMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioRecordMgr:Lcom/baicizhan/client/business/webview/sdk/AudioRecordMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic J(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mBottomSelectImageView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic K(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCurError:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic L(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mFilePathCallback:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic M(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic N(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic O(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImmersive:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic P(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Q(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lpj0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mPreloadSub:Lpj0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic R(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic S(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareCallback:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic T(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/business/webview/WebShareManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareManager:Lcom/baicizhan/client/business/webview/WebShareManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic U(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/business/webview/JsonParams$ShareParamI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareParam:Lcom/baicizhan/client/business/webview/JsonParams$ShareParamI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic V(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/business/webview/JsonParams$UploadImageMetaI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mUploadImageMeta:Lcom/baicizhan/client/business/webview/JsonParams$UploadImageMetaI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic W(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Landroid/os/Vibrator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mVibrator:Landroid/os/Vibrator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic X(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lcom/baicizhan/client/business/webview/ui/BczWebFragment$WXAuthSubscribeCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWXSubscribeCallback:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$WXAuthSubscribeCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Y(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/sdk/AudioRecordMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioRecordMgr:Lcom/baicizhan/client/business/webview/sdk/AudioRecordMgr;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic Z(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mFilePathCallback:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic a0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lpj0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mPreloadSub:Lpj0/h;

    .line 2
    .line 3
    return-void
.end method

.method private applyImmersive(Lcom/baicizhan/client/business/webview/ImmersiveOption;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "option"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->onSetImmersiveMode(Lcom/baicizhan/client/business/webview/ImmersiveOption;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImmersive:Z

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iput-boolean p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImmersive:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;->refresh()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public static bridge synthetic b0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareCallback:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic c0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/WebShareManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareManager:Lcom/baicizhan/client/business/webview/WebShareManager;

    .line 2
    .line 3
    return-void
.end method

.method private cancelImageSelecting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mFilePathCallback:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Landroid/net/Uri;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mFilePathCallback:Landroid/webkit/ValueCallback;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private cancelScreenTimeout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mScreenTimer:Ljava/util/Timer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mScreenTimer:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mScreenOffTask:Ljava/util/TimerTask;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mScreenOffTask:Ljava/util/TimerTask;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x80

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private cancelTimeOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mTimeOutSub:Lpj0/h;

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
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mTimeOutSub:Lpj0/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mTimeOutSub:Lpj0/h;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private cycleSignEntryPoint()Lqm/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lqm/e;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ldz/e;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqm/e;

    .line 16
    .line 17
    return-object v0
.end method

.method public static bridge synthetic d0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/JsonParams$ShareParamI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareParam:Lcom/baicizhan/client/business/webview/JsonParams$ShareParamI;

    .line 2
    .line 3
    return-void
.end method

.method private dismissBottomSheet()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->getBottomSheetLayout()Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->u()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static bridge synthetic e0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/JsonParams$UploadImageMetaI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mUploadImageMeta:Lcom/baicizhan/client/business/webview/JsonParams$UploadImageMetaI;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Landroid/os/Vibrator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mVibrator:Landroid/os/Vibrator;

    .line 2
    .line 3
    return-void
.end method

.method private fullScreen()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static bridge synthetic g0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mVideoCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 2
    .line 3
    return-void
.end method

.method private getLocation()V
    .locals 0

    .line 1
    return-void
.end method

.method private goBack()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCurError:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static bridge synthetic h0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/BczWebFragment$WXAuthSubscribeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWXSubscribeCallback:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$WXAuthSubscribeCallback;

    .line 2
    .line 3
    return-void
.end method

.method private huaweiPay()Llm/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Llm/a;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ldz/e;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llm/a;

    .line 16
    .line 17
    return-object v0
.end method

.method public static bridge synthetic i0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ImmersiveOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->applyImmersive(Lcom/baicizhan/client/business/webview/ImmersiveOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private inflateWebLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    const/16 v2, 0x20

    .line 4
    .line 5
    if-gt v1, v2, :cond_1

    .line 6
    .line 7
    const v0, 0x7f0d00cb

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->isChromiumStaleTaskFailure(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "inflate web layout hit chromium stale pre-init task, attempt "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3, v0}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    throw v0

    .line 49
    :cond_1
    throw v0
.end method

.method private initHeader()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCookieConfig:Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/baicizhan/client/business/webview/CookieConfig;->getCookie()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Cookie"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private initOption(Lcom/baicizhan/client/business/webview/OpenWebViewOption;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "option"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v2, "null"

    .line 31
    .line 32
    :goto_0
    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "initOption: %s | [%d] -> [%s]"

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->onConfigureOption(Lcom/baicizhan/client/business/webview/OpenWebViewOption;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    :goto_1
    sget-object p1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v1, "initOption: finishing"

    .line 72
    .line 73
    invoke-static {p1, v1, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private initSafeArea()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;->detach()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 13
    .line 14
    new-instance v2, Lcom/baicizhan/client/business/webview/ui/n;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/baicizhan/client/business/webview/ui/n;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;-><init>(Landroid/view/View;Lcom/baicizhan/client/business/webview/WebSafeAreaTracker$OnChanged;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 23
    .line 24
    return-void
.end method

.method private initUIConfig()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/args/Arguments;->getWebOption()Lcom/baicizhan/client/business/webview/OpenWebViewOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->getLoadingBar()Lcom/baicizhan/client/business/webview/LoadingBarOption;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->setLoadingBar(Lcom/baicizhan/client/business/webview/LoadingBarOption;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/OpenWebViewOption;->getTouchCallout()Lcom/baicizhan/client/business/webview/TouchCalloutOption;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->setTouchCalloutEnabled(Lcom/baicizhan/client/business/webview/TouchCalloutOption;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private initView(Landroid/view/View;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d021a

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mBottomSelectImageView:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a07c8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mBottomSelectImageView:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a05f9

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mBottomSelectImageView:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x7f0a0131

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->getTitleBarResource()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const v1, 0x7f0a06bb

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const v0, 0x7f0a01a2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mContentView:Landroid/view/ViewGroup;

    .line 94
    .line 95
    const v0, 0x7f0a08bd

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 105
    .line 106
    const v0, 0x7f0a02b1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/view/ViewStub;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mErrorViewStub:Landroid/view/ViewStub;

    .line 116
    .line 117
    :try_start_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    sget-object v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, ""

    .line 131
    .line 132
    invoke-static {v1, v2, v0}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    const v0, 0x7f0a0650

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initUIConfig()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initWebView()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->refreshBlackList()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->onViewInited(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method

.method private initWebChromeClient()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/baicizhan/client/business/webview/ui/LandScapeBczWebActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 11
    .line 12
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$8;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$8;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private initWebClient()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 2
    .line 3
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$9;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$9;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initWebCookie()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/baicizhan/client/business/webview/args/Arguments;->isAnonymous()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    xor-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/baicizhan/client/business/webview/PayManager;->putPayHeader(Landroid/content/Context;Ljava/util/Map;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lfe/y;->r()Lcom/baicizhan/client/business/dataset/models/UserRecord;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/client/business/dataset/models/UserRecord;->getToken()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :try_start_0
    const-string v0, "UTF-8"

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCookieConfig:Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 44
    .line 45
    const-string v3, "access_token"

    .line 46
    .line 47
    invoke-virtual {v1, v3, v0}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "\u65e0\u6cd5\u5bf9token\u505aUTF-8\u7f16\u7801"

    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "webview init cookie failed, token is null, user: "

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v1, v0, v2}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/baicizhan/client/business/webview/args/Arguments;->isAnonymous()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "is anonymous %b"

    .line 102
    .line 103
    invoke-static {v0, v2, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/args/Arguments;->isAnonymous()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lng/o;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const-string v0, "anonymous"

    .line 124
    .line 125
    :goto_2
    invoke-static {v0}, Lng/f;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/baicizhan/client/business/thrift/j;->e(Landroid/content/Context;)Lcom/baicizhan/client/business/thrift/j;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/baicizhan/client/business/thrift/j;->c()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lcom/baicizhan/client/business/webview/ui/g;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Lcom/baicizhan/client/business/webview/ui/g;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCookieConfig:Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 150
    .line 151
    const-string v3, "Pay-Support-H5"

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->toIosPaySupport()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v2, v3, v4}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v4, "android/"

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    sget-object v4, Ldg/a;->b:Ljava/lang/String;

    .line 172
    .line 173
    const-string v5, " "

    .line 174
    .line 175
    const-string v6, ""

    .line 176
    .line 177
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v4, "device_name"

    .line 189
    .line 190
    invoke-virtual {v2, v4, v3}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/lit8 v3, v3, -0x8

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v3, "bcz_dmid"

    .line 209
    .line 210
    invoke-virtual {v2, v3, v1}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v2, Ldg/a;->a:Ljava/lang/String;

    .line 215
    .line 216
    const-string v3, "device_version"

    .line 217
    .line 218
    invoke-virtual {v1, v3, v2}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v3, "os_version"

    .line 223
    .line 224
    invoke-virtual {v1, v3, v2}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "device_id"

    .line 229
    .line 230
    invoke-virtual {v1, v2, v0}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lng/o;->g(Landroid/content/Context;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v2, "app_name"

    .line 247
    .line 248
    invoke-virtual {v0, v2, v1}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lcom/baicizhan/client/business/util/ChannelUtils;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v2, "channel"

    .line 261
    .line 262
    invoke-virtual {v0, v2, v1}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    const-wide/16 v3, 0x3e8

    .line 271
    .line 272
    div-long/2addr v1, v3

    .line 273
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v2, "client_time"

    .line 278
    .line 279
    invoke-virtual {v0, v2, v1}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/webview/CookieConfig;->setCookie(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method private initWebJSInterface()V
    .locals 4

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSystemJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 13
    .line 14
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AlipayJSI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "bcz_alipay"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 26
    .line 27
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$WeixinPayJSI;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$WeixinPayJSI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "bcz_weixinpay"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 38
    .line 39
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$QQPayJSI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "bcz_qqpay"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 50
    .line 51
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$InAppPayJsI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "bcz_inapppay"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 62
    .line 63
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$HWAggrPayJsI;

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$HWAggrPayJsI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "bcz_aggrpay"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSystemJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;

    .line 76
    .line 77
    const-string v3, "bcz_system"

    .line 78
    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayerJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;

    .line 85
    .line 86
    const-string v3, "bcz_audioPlayer"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 92
    .line 93
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioRecordJSI;

    .line 94
    .line 95
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioRecordJSI;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "bcz_audioRecord"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 104
    .line 105
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$BaseInfo;

    .line 106
    .line 107
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$BaseInfo;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "bcz_baseInfo"

    .line 111
    .line 112
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 116
    .line 117
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$BczPageJump;

    .line 118
    .line 119
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$BczPageJump;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/ui/u2;)V

    .line 120
    .line 121
    .line 122
    const-string v2, "bcz_pageJump"

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->addJavascriptInterfaces()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 131
    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->addJavascriptInterfaces(Landroid/webkit/WebView;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method private initWebUserAgent()V
    .locals 10

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lng/o;->g(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v5, Ldg/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v7, Ldg/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v8, "os_version"

    .line 20
    .line 21
    const-string v2, "bcz_app_android"

    .line 22
    .line 23
    const-string v4, "android_version"

    .line 24
    .line 25
    const-string v6, "device_name"

    .line 26
    .line 27
    move-object v9, v5

    .line 28
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "%s/%s %s/%s %s/%s %s/%s"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " "

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/baicizhan/client/business/thrift/j;->e(Landroid/content/Context;)Lcom/baicizhan/client/business/thrift/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/baicizhan/client/business/thrift/j;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->appendUserAgentPair()Landroidx/core/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    iget-object v3, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 79
    .line 80
    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "%s %s/%s"

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private initWebView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v3, 0x64

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lfe/y;->V()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, "/webviewCache"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ljava/io/File;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_1

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_1

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_1
    sget-object v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v4, "web cache path: "

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-array v2, v2, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v1, v3, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v1, -0x1

    .line 218
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 222
    .line 223
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$7;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$7;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initWebCookie()V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initWebUserAgent()V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initWebChromeClient()V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initWebClient()V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initWebJSInterface()V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initHeader()V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initSafeArea()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private injectSafeAreaVariables()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;->getCurrent()Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 16
    .line 17
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;->getTop()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;->getBottom()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;->getLeft()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;->getRight()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v3, v4, v5, v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "javascript:(function(){try{var s=document.documentElement.style;s.setProperty(\'--safe-area-inset-top\',\'%.1fpx\');s.setProperty(\'--safe-area-inset-bottom\',\'%.1fpx\');s.setProperty(\'--safe-area-inset-left\',\'%.1fpx\');s.setProperty(\'--safe-area-inset-right\',\'%.1fpx\');}catch(e){}})()"

    .line 56
    .line 57
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static isChromiumStaleTaskFailure(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v1, "AwContents must be created"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-ne v0, p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private isStudyTimeTracked()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Lcom/baicizhan/client/business/webview/ui/BczWebActivity;

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    instance-of v2, v0, Lcom/baicizhan/client/business/webview/ui/FullScreenBczWebActivity;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    instance-of v0, v0, Lcom/baicizhan/client/business/webview/ui/LandScapeBczWebActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method private isTitleEqualsUrl(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "title",
            "url"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private isTitleLegal(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "http"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLastUrl:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public static bridge synthetic j0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelScreenTimeout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Lqm/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cycleSignEntryPoint()Lqm/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic l0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->dismissBottomSheet()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initWebCookie$8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCookieConfig:Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/baicizhan/client/business/webview/CookieConfig;->putCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/baicizhan/client/business/webview/CookieConfig;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onHuaweiPayResponse$12(Lcom/baicizhan/client/business/webview/hwpay/HwPayResponse;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "huawei pay resp:"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "bcz_inapppay"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "javascript:%s.onPayResult(%s)"

    .line 52
    .line 53
    invoke-static {v2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic lambda$pickImage$2(Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    sget-object p1, Lcom/baicizhan/client/business/util/BczPermissions;->INSTANCE:Lcom/baicizhan/client/business/util/BczPermissions;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/util/BczPermissions;->setPhotoGranted(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p0}, Lcom/soundcloud/android/crop/a;->o(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private synthetic lambda$pickImage$3(Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelImageSelecting()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private synthetic lambda$requestClientPermission$10(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 2
    .line 3
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/s;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/baicizhan/client/business/webview/ui/s;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$requestClientPermission$9(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHasPermission:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$setScreenFlag$0(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelScreenTimeout()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-ltz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 32
    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/Timer;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mScreenTimer:Ljava/util/Timer;

    .line 42
    .line 43
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$1;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mScreenOffTask:Ljava/util/TimerTask;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mScreenTimer:Ljava/util/Timer;

    .line 51
    .line 52
    mul-int/lit16 p1, p1, 0x3e8

    .line 53
    .line 54
    int-to-long v2, p1

    .line 55
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private synthetic lambda$showWithSheetView$1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelImageSelecting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startTimeOut$4(Ljava/lang/Long;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->setErrorPage(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v0, 0x4e20

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "TIME OUT after %d"

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$updateCloseVisibility$11()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x8

    .line 16
    .line 17
    :goto_0
    const/4 v2, 0x1

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->onSetCloseVisibility(II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private load()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/args/Arguments;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "http://"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "https://"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-gez v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lfe/y;->V()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v0, v1

    .line 69
    :goto_1
    invoke-static {}, Lcom/baicizhan/client/business/webview/hijack/WhiteListMgr;->inst()Lcom/baicizhan/client/business/webview/hijack/WhiteListMgr;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Lcom/baicizhan/client/business/webview/hijack/WhiteListMgr;->inWhiteList(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p0, v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->setErrorPage(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static bridge synthetic m0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->fullScreen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->getLocation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newInstance(Lcom/baicizhan/client/business/webview/args/Arguments;)Lcom/baicizhan/client/business/webview/ui/BczWebFragment;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arguments"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/args/Arguments;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static bridge synthetic o0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->goBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onGetNetworkType()V
    .locals 4

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/webview/JsonParams$NetworkStateO;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/baicizhan/client/business/webview/JsonParams$NetworkStateO;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/baicizhan/client/business/webview/JsonParams$NetworkStateO;->toJson(Lcom/baicizhan/client/business/webview/JsonParams$NetworkStateO;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "javascript:window.bcz_system.onGetNetworkType(\'"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/baicizhan/client/business/webview/JsonParams;->repeatEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "\')"

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private onSafeAreaChanged(Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "insets"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->isImmersiveMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImmersive:Z

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImmersive:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "safe area changed %s, immersive %b"

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->injectSafeAreaVariables()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "javascript:try { window.bcz_system.onSafeAreaInsetsChange(\'"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImmersive:Z

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lcom/baicizhan/client/business/webview/WebSafeAreaInsets;->toJson(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, "\') } catch(e) {}"

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static bridge synthetic p0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)Llm/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->huaweiPay()Llm/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private pickImage()V
    .locals 4

    .line 1
    sget-object v0, Lcom/baicizhan/client/business/util/BczPermissions;->INSTANCE:Lcom/baicizhan/client/business/util/BczPermissions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/client/business/util/BczPermissions;->getPhotoGranted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/baicizhan/client/business/util/photo/PhotoPuller;->pick(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lch/t$a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lch/t$a;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f1203cc

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lch/e$a;->L(I)Lch/e$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lch/t$a;

    .line 34
    .line 35
    const v1, 0x7f1203c8

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lch/t$a;->U(I)Lch/t$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/baicizhan/framework/common/magicdialog/ButtonType;->DOUBLE:Lcom/baicizhan/framework/common/magicdialog/ButtonType;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lch/t$a;->b0(Lcom/baicizhan/framework/common/magicdialog/ButtonType;)Lch/t$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/q;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/q;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f1203ca

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v2, v3, v1}, Lch/d$a;->E(ILcom/baicizhan/framework/common/magicdialog/Action;Ll60/l;)Lch/d$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lch/t$a;

    .line 62
    .line 63
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/r;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/r;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f1203cb

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lch/d$a;->o(ILl60/l;)Lch/d$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lch/t$a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lch/d$a;->d()Lch/d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "permission"

    .line 82
    .line 83
    invoke-static {p0, v0, v1}, Leh/a;->l(Landroidx/fragment/app/Fragment;Lch/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->dismissBottomSheet()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private postImageUploadState(Lcom/baicizhan/client/business/webview/JsonParams$ImageUploadStateO;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/baicizhan/client/business/webview/JsonParams$ImageUploadStateO;->toJson(Lcom/baicizhan/client/business/webview/JsonParams$ImageUploadStateO;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "javascript:window.bcz_system.onPostImageUploadState(\'"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/baicizhan/client/business/webview/JsonParams;->repeatEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "\')"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private postLocation(Lcom/baicizhan/client/business/webview/JsonParams$LocationResultO;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/baicizhan/client/business/webview/JsonParams$LocationResultO;->toJson(Lcom/baicizhan/client/business/webview/JsonParams$LocationResultO;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "javascript:window.bcz_system.onLocation(\'"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/baicizhan/client/business/webview/JsonParams;->repeatEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "\')"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static bridge synthetic q0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/OpenWebViewOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initOption(Lcom/baicizhan/client/business/webview/OpenWebViewOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$showWithSheetView$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->isTitleLegal(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private refreshBlackList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSubscriptions:Ldk0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mGetBlackListSubscription:Lpj0/h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldk0/b;->e(Lpj0/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private replaceDeadWebView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mContentView:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mContentView:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v0, v3}, Lcom/baicizhan/client/business/webview/ui/BczWebView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const v3, 0x7f0a08bd

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mContentView:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-gez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :cond_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v3, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initUIConfig()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initWebView()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic s(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$setScreenFlag$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->load()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setDocumentTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "title",
            "url"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "http"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 27
    .line 28
    const-string p2, ""

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->onSetTitle(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->onSetTitle(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private setErrorPage(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCurError:Z

    .line 2
    .line 3
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "error page: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", error view: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mErrorView:Lcom/baicizhan/client/business/view/WebBlankView;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v3, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1, v3}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mErrorView:Lcom/baicizhan/client/business/view/WebBlankView;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mErrorViewStub:Landroid/view/ViewStub;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/baicizhan/client/business/view/WebBlankView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mErrorView:Lcom/baicizhan/client/business/view/WebBlankView;

    .line 61
    .line 62
    const v0, 0x7f0a0523

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$13;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$13;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/view/WebBlankView;->setVisible(Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const v0, 0x7f1205fe

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p1, v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->onSetTitle(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mErrorView:Lcom/baicizhan/client/business/view/WebBlankView;

    .line 102
    .line 103
    invoke-virtual {p1, v2, v0}, Lcom/baicizhan/client/business/view/WebBlankView;->f(ZZ)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->onSetTitle(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method private setLoadingBar(Lcom/baicizhan/client/business/webview/LoadingBarOption;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loadingOption"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/client/business/webview/LoadingBarOption;->getVisible()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->showProgress:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/client/business/webview/LoadingBarOption;->getColor()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/baicizhan/client/business/webview/LoadingBarOption;->getColor()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/baicizhan/client/business/util/UiUtils;->RGBA2ARGB(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const v2, 0x800003

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/client/business/webview/LoadingBarOption;->getBgColor()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/baicizhan/client/business/webview/LoadingBarOption;->getBgColor()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/baicizhan/client/business/util/UiUtils;->RGBA2ARGB(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method private setScreenFlag(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seconds"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/h;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/client/business/webview/ui/h;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private setTouchCalloutEnabled(Lcom/baicizhan/client/business/webview/TouchCalloutOption;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touchOption"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/business/webview/TouchCalloutOption;->getEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebView;->setEnableDownload(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private showWithSheetView(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sheetView"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->getBottomSheetLayout()Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/k;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/k;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->p(Lnr/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/baicizhan/base/o;->m(Landroid/view/View;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->L(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private startLoad()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/baicizhan/client/business/webview/sign/SignManager;->getInstance()Lcom/baicizhan/client/business/webview/sign/SignManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/webview/sign/SignManager;->rxInit(Landroid/content/Context;)Lrx/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLastUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLastUrl:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/baicizhan/client/business/webview/args/Arguments;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lrx/c;->M2(Ljava/lang/Object;)Lrx/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$10;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$10;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lrx/c;->r7(Lrx/c;Lrx/c;Lvj0/q;)Lrx/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/baicizhan/client/business/webview/args/Arguments;->getUrlStrategy()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/baicizhan/client/business/webview/args/Arguments;->getDefaultUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcom/baicizhan/client/business/webview/url/UrlFetcher;->getFetcher(ILjava/lang/String;)Lcom/baicizhan/client/business/webview/url/UrlFetcher;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/baicizhan/client/business/webview/url/UrlFetcher;->fetchUrl(Lcom/baicizhan/client/business/webview/url/UrlFetcher;)Lrx/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$11;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$11;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lrx/c;->r7(Lrx/c;Lrx/c;Lvj0/q;)Lrx/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLoadSubscription:Lpj0/h;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Lpj0/h;->isUnsubscribed()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLoadSubscription:Lpj0/h;

    .line 90
    .line 91
    invoke-interface {v1}, Lpj0/h;->unsubscribe()V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$12;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$12;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLoadSubscription:Lpj0/h;

    .line 112
    .line 113
    return-void
.end method

.method private startTimeOut()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelTimeOut()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x4e20

    .line 5
    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lrx/c;->o6(JLjava/util/concurrent/TimeUnit;)Lrx/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/l;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/l;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/baicizhan/client/business/webview/ui/m;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/baicizhan/client/business/webview/ui/m;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lrx/c;->u5(Lvj0/b;Lvj0/b;)Lpj0/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mTimeOutSub:Lpj0/h;

    .line 35
    .line 36
    return-void
.end method

.method private statHijackUrl(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private studyTimeAppear()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->isStudyTimeTracked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->studyTimeUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lbf/z;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private studyTimeDisappear()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->isStudyTimeTracked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->studyTimeUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lbf/z;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private studyTimeUrl()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mStudyTimeUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/args/Arguments;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mStudyTimeUrl:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mStudyTimeUrl:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public static synthetic t(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private takeImage()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->dismissBottomSheet()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "android.permission.CAMERA"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "need permission %s"

    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, v2, v3}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lhf/h;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v2}, Lhf/h;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->permissionBanner:Lhf/h;

    .line 37
    .line 38
    const v2, 0x7f1203bf

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lhf/h;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0x64

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelImageSelecting()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/baicizhan/client/business/util/photo/PhotoPuller;->take(Landroid/app/Activity;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mTakePhotoPath:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method private test()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/args/Arguments;->isAnonymous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "isAnonymous"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "phone"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "GAO"

    .line 41
    .line 42
    const-string v3, "getSimOperator %s"

    .line 43
    .line 44
    invoke-static {v2, v3, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "getSimOperatorName %s"

    .line 56
    .line 57
    invoke-static {v2, v3, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "getNetworkOperator %s"

    .line 69
    .line 70
    invoke-static {v2, v3, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "getNetworkOperatorName %s"

    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v0, v0, Landroid/content/res/Configuration;->mcc:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v1, v1, Landroid/content/res/Configuration;->mnc:I

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "last %d,%d"

    .line 127
    .line 128
    invoke-static {v2, v1, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lhg/d;->b(Landroid/content/Context;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "%d"

    .line 148
    .line 149
    invoke-static {v2, v1, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lhg/d;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "%s"

    .line 165
    .line 166
    invoke-static {v2, v1, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lhg/d;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v2, v1, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private toIosPaySupport()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "Pay-Support"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "error"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v2, 0x3b

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, ";"

    .line 53
    .line 54
    const-string v2, ":"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public static synthetic u(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$updateCloseVisibility$11()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->onGetNetworkType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateCloseVisibility()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 2
    .line 3
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/f;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private uploadImage(Landroid/net/Uri;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mUploadImageMeta:Lcom/baicizhan/client/business/webview/JsonParams$UploadImageMetaI;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImageUploadSubscription:Lpj0/h;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const p1, 0x7f12051f

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Llf/h;->g(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "webview_upload_image"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/baicizhan/client/business/util/photo/PhotoPuller$Compress;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/baicizhan/client/business/util/photo/PhotoPuller$Compress;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mUploadImageMeta:Lcom/baicizhan/client/business/webview/JsonParams$UploadImageMetaI;

    .line 57
    .line 58
    iget v0, v0, Lcom/baicizhan/client/business/webview/JsonParams$UploadImageMetaI;->maxSaveSize:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/util/photo/PhotoPuller$Compress;->withMaxSaveSize(I)Lcom/baicizhan/client/business/util/photo/PhotoPuller$Compress;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, p1}, Lcom/baicizhan/client/business/util/photo/PhotoPuller;->compress(Landroid/content/Context;Lcom/baicizhan/client/business/util/photo/PhotoPuller$Compress;)Lrx/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$4;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$4;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lrx/c;->b2(Lvj0/p;)Lrx/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$3;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$3;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lrx/c;->b2(Lvj0/p;)Lrx/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$2;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$2;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImageUploadSubscription:Lpj0/h;

    .line 108
    .line 109
    return-void
.end method

.method public static bridge synthetic v0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/JsonParams$ImageUploadStateO;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->postImageUploadState(Lcom/baicizhan/client/business/webview/JsonParams$ImageUploadStateO;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$initWebCookie$8(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->setErrorPage(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$pickImage$2(Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic x0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->setScreenFlag(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->lambda$requestClientPermission$9(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic y0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/TouchCalloutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->setTouchCalloutEnabled(Lcom/baicizhan/client/business/webview/TouchCalloutOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic z0(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->showWithSheetView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addJavascriptInterfaces()V
    .locals 0

    .line 1
    return-void
.end method

.method public appendUserAgentPair()Landroidx/core/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public back()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->getBottomSheetLayout()Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->u()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->getVideoContainer()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mVideoCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mVideoCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 36
    .line 37
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSystemJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;->interceptBack:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;->systemBack()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-boolean v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;->isInterceptNavBack:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 56
    .line 57
    const-string v1, "javascript:window.bcz_system.onInterceptNavBack()"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->goBack()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSystemJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;->interceptClose:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;->close()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;->isInterceptNavClose:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 16
    .line 17
    const-string v1, "javascript:window.bcz_system.onInterceptNavClose()"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public getBottomSheetLayout()Lcom/flipboard/bottomsheet/BottomSheetLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->getBottomSheetLayout()Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getShareableChannels()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "context is null"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {}, Lcom/baicizhan/client/business/auth/share/ShareChannel;->values()[Lcom/baicizhan/client/business/auth/share/ShareChannel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v1, v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lrd/a;->f(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/baicizhan/client/business/auth/share/ShareChannel;->WEIXIN:Lcom/baicizhan/client/business/auth/share/ShareChannel;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/baicizhan/client/business/auth/share/ShareChannel;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/baicizhan/client/business/auth/share/ShareChannel;->WEIXIN_CIRCLE:Lcom/baicizhan/client/business/auth/share/ShareChannel;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/baicizhan/client/business/auth/share/ShareChannel;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lrd/a;->c(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Lcom/baicizhan/client/business/auth/share/ShareChannel;->QQ:Lcom/baicizhan/client/business/auth/share/ShareChannel;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/baicizhan/client/business/auth/share/ShareChannel;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/baicizhan/client/business/auth/share/ShareChannel;->QZONE:Lcom/baicizhan/client/business/auth/share/ShareChannel;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/baicizhan/client/business/auth/share/ShareChannel;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lrd/a;->e(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    sget-object v1, Lcom/baicizhan/client/business/auth/share/ShareChannel;->WEIBO:Lcom/baicizhan/client/business/auth/share/ShareChannel;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/baicizhan/client/business/auth/share/ShareChannel;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$14;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$14;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Lcom/baicizhan/client/business/util/BczJson;->writeToJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "try { window.bcz_system.onGetShareableChannels(\'"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/baicizhan/client/business/webview/JsonParams;->repeatEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, "\') } catch(e) {}"

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v3, "javascript:"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 162
    .line 163
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public getTitleBarResource()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public loadFromCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/args/Arguments;->isNeedCache()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public needCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/args/Arguments;->isNeedCache()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "null"

    .line 34
    .line 35
    :goto_0
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "onActivityCreated [%d] -> [%s]"

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/baicizhan/client/business/webview/args/Arguments;->getWebOption()Lcom/baicizhan/client/business/webview/OpenWebViewOption;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initOption(Lcom/baicizhan/client/business/webview/OpenWebViewOption;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "web fragment onActivityResult:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ","

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v3, "HuaweiPay"

    .line 33
    .line 34
    invoke-static {v3, v0, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x1a2b

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->huaweiPay()Llm/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Llm/a;->g()Llm/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, p1, p2, p3}, Llm/j;->j(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareManager:Lcom/baicizhan/client/business/webview/WebShareManager;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareManager:Lcom/baicizhan/client/business/webview/WebShareManager;

    .line 68
    .line 69
    invoke-virtual {v2, v0, p1, p2, p3}, Lcom/baicizhan/client/business/webview/WebShareManager;->resolveActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v0, -0x1

    .line 73
    if-ne p2, v0, :cond_8

    .line 74
    .line 75
    const/16 p2, 0x23ca

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    if-ne p1, p2, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mFilePathCallback:Landroid/webkit/ValueCallback;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    new-array p2, p2, [Landroid/net/Uri;

    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    aput-object p3, p2, v1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object p2, v0

    .line 97
    :goto_0
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mFilePathCallback:Landroid/webkit/ValueCallback;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->uploadImage(Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const/16 p2, 0x2d5f

    .line 112
    .line 113
    if-ne p1, p2, :cond_6

    .line 114
    .line 115
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mTakePhotoPath:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    new-instance p1, Ljava/io/File;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mTakePhotoPath:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mFilePathCallback:Landroid/webkit/ValueCallback;

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    filled-new-array {p1}, [Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mFilePathCallback:Landroid/webkit/ValueCallback;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->uploadImage(Landroid/net/Uri;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    const/16 p2, 0x3e9

    .line 153
    .line 154
    if-ne p1, p2, :cond_7

    .line 155
    .line 156
    if-eqz p3, :cond_7

    .line 157
    .line 158
    const-string p1, "resume_to_exit"

    .line 159
    .line 160
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void

    .line 182
    :cond_8
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelImageSelecting()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public onAliPayResponse(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "javascript:bcz_alipay.onPayResult(\'"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "\')"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "onAliPayResponse %s"

    .line 33
    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, v1, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->isImmersiveMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImmersive:Z

    .line 14
    .line 15
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "onAttached [%d] -> [%s], immersive %b"

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v3, "null"

    .line 47
    .line 48
    :goto_0
    iget-boolean v4, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImmersive:Z

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "BczWebFragment\'s activity does not implement OnFragmentInteractionListener... activity: "

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v1, 0x0

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0, p1, v1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a05f9

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->pickImage()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f0a07c8

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->takeImage()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const v0, 0x7f0a0131

    .line 24
    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelImageSelecting()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->dismissBottomSheet()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/16 v1, 0x400

    .line 8
    .line 9
    const/16 v2, 0x800

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "null"

    .line 34
    .line 35
    :goto_0
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "onCreated [%d] -> [%s]"

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/baicizhan/client/business/webview/args/Arguments;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/business/webview/args/Arguments;->serialize(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/business/webview/args/Arguments;->serialize(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    new-instance p1, Lcom/baicizhan/client/framework/audio/a;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Lcom/baicizhan/client/framework/audio/a;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayer:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 74
    .line 75
    invoke-interface {p1, p0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->f(Lcom/baicizhan/client/framework/audio/IAudioPlayer$b;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayer:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->j(Lcom/baicizhan/client/framework/audio/IAudioPlayer$a;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/baicizhan/client/business/webview/PayManager;->getInstance()Lcom/baicizhan/client/business/webview/PayManager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p0}, Lcom/baicizhan/client/business/webview/PayManager;->init(Lcom/baicizhan/client/business/webview/PayManager$IPayListener;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/baicizhan/client/business/webview/hwpay/aggr/HwAggrPayManager;->INSTANCE:Lcom/baicizhan/client/business/webview/hwpay/aggr/HwAggrPayManager;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lcom/baicizhan/client/business/webview/hwpay/aggr/HwAggrPayManager;->register(Lcom/baicizhan/client/business/webview/PayManager$IPayListener;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->test()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    .line 1
    sget-object p3, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "null"

    .line 31
    .line 32
    :goto_0
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "onCreateView [%d] -> [%s]"

    .line 37
    .line 38
    invoke-static {p3, v1, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->inflateWebLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->initView(Landroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "null"

    .line 34
    .line 35
    :goto_0
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "onDestroy [%d] -> [%s]"

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/baicizhan/client/business/webview/PayManager;->getInstance()Lcom/baicizhan/client/business/webview/PayManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/PayManager;->destroy()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/baicizhan/client/business/webview/hwpay/aggr/HwAggrPayManager;->INSTANCE:Lcom/baicizhan/client/business/webview/hwpay/aggr/HwAggrPayManager;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/webview/hwpay/aggr/HwAggrPayManager;->release(Lcom/baicizhan/client/business/webview/PayManager$IPayListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/baicizhan/client/business/widget/share/SharePickerSheetView;->j()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "null"

    .line 34
    .line 35
    :goto_0
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "onDestroyView [%d] -> [%s]"

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLoadSubscription:Lpj0/h;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLoadSubscription:Lpj0/h;

    .line 55
    .line 56
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mPreloadSub:Lpj0/h;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mPreloadSub:Lpj0/h;

    .line 70
    .line 71
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSubscriptions:Ldk0/b;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ldk0/b;->isUnsubscribed()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSubscriptions:Ldk0/b;

    .line 85
    .line 86
    invoke-virtual {v0}, Ldk0/b;->unsubscribe()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImageUploadSubscription:Lpj0/h;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mImageUploadSubscription:Lpj0/h;

    .line 100
    .line 101
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/baicizhan/client/business/widget/DisguiseProgressBar;->a()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;->detach()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSafeAreaTracker:Lcom/baicizhan/client/business/webview/WebSafeAreaTracker;

    .line 120
    .line 121
    :cond_5
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mContentView:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->dismissBottomSheet()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayer:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->destroy()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioRecordMgr:Lcom/baicizhan/client/business/webview/sdk/AudioRecordMgr;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/baicizhan/client/business/webview/sdk/AudioRecordMgr;->release()V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hidden"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->studyTimeDisappear()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->studyTimeAppear()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onHuaweiPayResponse(Lcom/baicizhan/client/business/webview/hwpay/HwPayResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "response"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 2
    .line 3
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/i;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/client/business/webview/ui/i;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Lcom/baicizhan/client/business/webview/hwpay/HwPayResponse;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onHwAggrResponse(Lcom/huawei/hms/aggrpay/entity/PayResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "\u652f\u4ed8\u5931\u8d25"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Llf/h;->i(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "{\"errCode\": "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hms/aggrpay/entity/PayResult;->getReturnCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ", \"msg\": \"\"}"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "javascript:bcz_aggrpay.onPayResult(\'"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "\')"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "onHwAggrResponse %s"

    .line 68
    .line 69
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, v1, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x10
        }
        names = {
            "view",
            "url",
            "message",
            "result"
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lch/t$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lch/t$a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "\u767e\u8bcd\u65a9"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lch/e$a;->M(Ljava/lang/String;)Lch/e$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lch/t$a;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lch/t$a;->V(Ljava/lang/String;)Lch/t$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p3, Lcom/baicizhan/framework/common/magicdialog/ButtonType;->SINGLE_POSITIVE:Lcom/baicizhan/framework/common/magicdialog/ButtonType;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lch/t$a;->b0(Lcom/baicizhan/framework/common/magicdialog/ButtonType;)Lch/t$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lch/d$a;->d()Lch/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lch/t;

    .line 38
    .line 39
    new-instance p3, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$5;

    .line 40
    .line 41
    invoke-direct {p3, p0, p4}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$5;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Landroid/webkit/JsResult;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lch/d;->d0(Lch/p;)Lch/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p3, Lcom/baicizhan/client/business/webview/ui/o;

    .line 49
    .line 50
    invoke-direct {p3, p2}, Lcom/baicizhan/client/business/webview/ui/o;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lch/g;->z(Landroid/content/DialogInterface$OnDismissListener;)Lch/g;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "js_alert"

    .line 58
    .line 59
    invoke-static {p0, p1, p2}, Leh/a;->l(Landroidx/fragment/app/Fragment;Lch/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x10
        }
        names = {
            "view",
            "url",
            "message",
            "result"
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lch/t$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lch/t$a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "\u767e\u8bcd\u65a9"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lch/e$a;->M(Ljava/lang/String;)Lch/e$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lch/t$a;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lch/t$a;->V(Ljava/lang/String;)Lch/t$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lch/d$a;->d()Lch/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lch/t;

    .line 32
    .line 33
    new-instance p3, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$6;

    .line 34
    .line 35
    invoke-direct {p3, p0, p4}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$6;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Landroid/webkit/JsResult;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lch/d;->d0(Lch/p;)Lch/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p3, Lcom/baicizhan/client/business/webview/ui/j;

    .line 43
    .line 44
    invoke-direct {p3, p2}, Lcom/baicizhan/client/business/webview/ui/j;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SysUiRestorer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lch/g;->z(Landroid/content/DialogInterface$OnDismissListener;)Lch/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "js_confirm"

    .line 52
    .line 53
    invoke-static {p0, p1, p2}, Leh/a;->l(Landroidx/fragment/app/Fragment;Lch/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mSystemJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;

    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$SystemJSI;->canSwipeBack:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->back()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "%s"

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {v0, v1, p2}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->injectSafeAreaVariables()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 16
    .line 17
    const-string v0, "javascript:(function(){try{var d=document,root=d.documentElement;if(!root||root.__bczSafeArea)return;root.__bczSafeArea=1;var re=/(?:env|constant)\\(\\s*safe-area-inset-(top|bottom|left|right)\\s*(?:,[^()]*)?\\)/g;function patch(ss){var rules;try{rules=ss.cssRules;}catch(e){return false;}if(!rules||!rules.length)return false;(function walk(list){for(var i=0;i<list.length;i++){var r=list[i];var st=r.style;if(st&&r.cssText&&r.cssText.indexOf(\'safe-area-inset\')>=0){for(var k=st.length-1;k>=0;k--){var pn=st[k],v=st.getPropertyValue(pn);if(v&&v.indexOf(\'safe-area-inset\')>=0){var nv=v.replace(re,function(m,side){return \'var(--safe-area-inset-\'+side+\', \'+m+\')\';});if(nv!==v)st.setProperty(pn,nv,st.getPropertyPriority(pn));}}}if(r.cssRules&&r.cssRules.length)walk(r.cssRules);}})(rules);return true;}function retryCors(ss){try{var n=ss.ownerNode;if(!n||n.tagName!==\'LINK\'||n.crossOrigin||n.__bczCors||!n.href||n.href.lastIndexOf(\'http\',0)!==0)return;n.__bczCors=1;var nl=d.createElement(\'link\');nl.rel=\'stylesheet\';nl.crossOrigin=\'anonymous\';nl.href=n.href;nl.onload=function(){try{if(n.parentNode)n.parentNode.removeChild(n);}catch(e){}schedule();};nl.onerror=function(){try{if(nl.parentNode)nl.parentNode.removeChild(nl);}catch(e){}};n.parentNode.insertBefore(nl,n.nextSibling);}catch(e){}}var pending=0;function all(){pending=0;try{var l=d.styleSheets;for(var i=0;i<l.length;i++){var ss=l[i];if(ss.__bczPatched)continue;if(patch(ss))ss.__bczPatched=1;else retryCors(ss);}}catch(e){}}function schedule(){if(pending)return;pending=1;(window.requestAnimationFrame||window.setTimeout)(all,0);}all();try{new MutationObserver(schedule).observe(d,{childList:true,subtree:true});}catch(e){}d.addEventListener(\'load\',schedule,true);}catch(e){}})()"

    .line 18
    .line 19
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelTimeOut()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/baicizhan/client/business/widget/DisguiseProgressBar;->b()V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCurError:Z

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p0, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->isTitleLegal(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p2, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->onSetTitle(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "url",
            "favicon"
        }
    .end annotation

    .line 1
    sget-object p3, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "%s"

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3, v0, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLastUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->injectSafeAreaVariables()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 18
    .line 19
    const-string p3, "javascript:(function(){try{var d=document,root=d.documentElement;if(!root||root.__bczSafeArea)return;root.__bczSafeArea=1;var re=/(?:env|constant)\\(\\s*safe-area-inset-(top|bottom|left|right)\\s*(?:,[^()]*)?\\)/g;function patch(ss){var rules;try{rules=ss.cssRules;}catch(e){return false;}if(!rules||!rules.length)return false;(function walk(list){for(var i=0;i<list.length;i++){var r=list[i];var st=r.style;if(st&&r.cssText&&r.cssText.indexOf(\'safe-area-inset\')>=0){for(var k=st.length-1;k>=0;k--){var pn=st[k],v=st.getPropertyValue(pn);if(v&&v.indexOf(\'safe-area-inset\')>=0){var nv=v.replace(re,function(m,side){return \'var(--safe-area-inset-\'+side+\', \'+m+\')\';});if(nv!==v)st.setProperty(pn,nv,st.getPropertyPriority(pn));}}}if(r.cssRules&&r.cssRules.length)walk(r.cssRules);}})(rules);return true;}function retryCors(ss){try{var n=ss.ownerNode;if(!n||n.tagName!==\'LINK\'||n.crossOrigin||n.__bczCors||!n.href||n.href.lastIndexOf(\'http\',0)!==0)return;n.__bczCors=1;var nl=d.createElement(\'link\');nl.rel=\'stylesheet\';nl.crossOrigin=\'anonymous\';nl.href=n.href;nl.onload=function(){try{if(n.parentNode)n.parentNode.removeChild(n);}catch(e){}schedule();};nl.onerror=function(){try{if(nl.parentNode)nl.parentNode.removeChild(nl);}catch(e){}};n.parentNode.insertBefore(nl,n.nextSibling);}catch(e){}}var pending=0;function all(){pending=0;try{var l=d.styleSheets;for(var i=0;i<l.length;i++){var ss=l[i];if(ss.__bczPatched)continue;if(patch(ss))ss.__bczPatched=1;else retryCors(ss);}}catch(e){}}function schedule(){if(pending)return;pending=1;(window.requestAnimationFrame||window.setTimeout)(all,0);}all();try{new MutationObserver(schedule).observe(d,{childList:true,subtree:true});}catch(e){}d.addEventListener(\'load\',schedule,true);}catch(e){}})()"

    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p2, p3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->startTimeOut()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->showProgress:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/baicizhan/client/business/widget/DisguiseProgressBar;->d()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 44
    .line 45
    const/16 p3, 0x8

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-boolean p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mCurError:Z

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p0, p2}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->isTitleLegal(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mListener:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p2, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$OnFragmentInteractionListener;->onSetTitle(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->studyTimeDisappear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mForeground:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelScreenTimeout()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPlayError(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "what",
            "extra"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "play word audio error when test listen vocab, what [%d], extra [%d]"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "javascript:audio_callback(0, \'error["

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, "]\')"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayerJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;

    .line 56
    .line 57
    iget-boolean v1, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;->enable:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "error["

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, "]"

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x2

    .line 90
    invoke-static {v0, p2, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;->a(Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public onPlayStateChanged(Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayerJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;->enable:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;->onStatus(Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;->Playing:Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mForeground:Z

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayer:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->pause()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 25
    .line 26
    const-string v0, "javascript:pause()"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;->Completed:Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;

    .line 33
    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 37
    .line 38
    const-string v0, "javascript:audio_callback(1, \'completed\')"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public onQQPayResponse(Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "response"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "\u652f\u4ed8\u5931\u8d25"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Llf/h;->i(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "{\"errCode\": "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retCode:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", \"msg\": \"\"}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "javascript:bcz_qqpay.onPayResult(\'"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "\')"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "onQQPayResponse %s"

    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "errorCode",
            "description",
            "failingUrl"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0, p3, p4}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    const-string v0, "%d, %s, %s"

    .line 12
    .line 13
    invoke-static {p1, v0, p4}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelTimeOut()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/baicizhan/client/business/widget/DisguiseProgressBar;->b()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-direct {p0, p1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->setErrorPage(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lhg/d;->f(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string p4, "error_code"

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string p2, "error_msg"

    .line 53
    .line 54
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string p2, "h5-error"

    .line 58
    .line 59
    invoke-static {p2, p2, p1}, Lbf/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "detail"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mLastUrl:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {p2, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v1, "render process gone, didCrash=%b, url=%s"

    .line 18
    .line 19
    invoke-static {v0, v1, p2}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mContentView:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 34
    .line 35
    if-eq p1, p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->cancelTimeOut()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/baicizhan/client/business/widget/DisguiseProgressBar;->b()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->replaceDeadWebView()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->setErrorPage(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "permissions",
            "grantResults"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->permissionBanner:Lhf/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhf/h;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioRecordMgr:Lcom/baicizhan/client/business/webview/sdk/AudioRecordMgr;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/baicizhan/client/business/webview/sdk/AudioRecordMgr;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareManager:Lcom/baicizhan/client/business/webview/WebShareManager;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lcom/baicizhan/client/business/webview/WebShareManager;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/16 v0, 0x6f

    .line 23
    .line 24
    if-ne p1, v0, :cond_7

    .line 25
    .line 26
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mPermissionCall:Ljava/lang/Runnable;

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    array-length v3, p2

    .line 38
    if-ge v2, v3, :cond_5

    .line 39
    .line 40
    aget-object v3, p2, v2

    .line 41
    .line 42
    aget v4, p3, v2

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_3

    .line 51
    .line 52
    const-string v4, ","

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_6
    iput-boolean v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHasPermission:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mPermissionCall:Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mPermissionCall:Ljava/lang/Runnable;

    .line 79
    .line 80
    :cond_7
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mForeground:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayerJSI:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$AudioPlayerJSI;->enable:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mAudioPlayer:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->pause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "onresume %s"

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->startLoad()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->studyTimeAppear()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v0, v0, Lcom/baicizhan/client/business/webview/ui/LandScapeBczWebActivity;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 82
    .line 83
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mArguments:Lcom/baicizhan/client/business/webview/args/Arguments;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/business/webview/args/Arguments;->deserialize(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mProgressView:Lcom/baicizhan/client/business/widget/DisguiseProgressBar;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewInited(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parent"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onWeixinPayResponse(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resp"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "{\"errCode\": "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", \"msg\": \"\"}"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "javascript:bcz_weixinpay.onPayResult(\'"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "\')"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "onWeixinPayResponse %s"

    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onWeixinSignResponse(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "errCode",
            "extraData"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "done"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "cancel"

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "{\"status\": \""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "\", \"extraData\": \""

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string p2, ""

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, "\"}"

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "javascript:bcz_weixinpay.onSignResult(\'"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p2, "\')"

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 68
    .line 69
    invoke-virtual {v0, p2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "onWeixinSignResponse status=%s"

    .line 75
    .line 76
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p2, v0, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public requestClientPermission([Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10
        }
        names = {
            "keys",
            "True",
            "False"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v3, v0, :cond_1

    .line 6
    .line 7
    aget-object v4, p1, v3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v0, Lcom/baicizhan/client/business/webview/ui/p;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2, p3}, Lcom/baicizhan/client/business/webview/ui/p;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mPermissionCall:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/16 p3, 0x6f

    .line 41
    .line 42
    invoke-static {p2, p1, p3}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public scrollToTop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setShareVisibility(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public share()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "javascript:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "try { window.bcz_system.onShareClick() } catch(e) { window.bcz_system.shareDefault() }"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public shareDefault()V
    .locals 5

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/auth/share/ShareParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/client/business/auth/share/ShareParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/baicizhan/client/business/auth/share/ShareParams;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, v0, Lcom/baicizhan/client/business/auth/share/ShareParams;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->isTitleLegal(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/baicizhan/client/business/auth/share/ShareParams;->b:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->dismissBottomSheet()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareCallback:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;-><init>(Lcom/baicizhan/client/business/webview/ui/BczWebFragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareCallback:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareManager:Lcom/baicizhan/client/business/webview/WebShareManager;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mShareCallback:Lcom/baicizhan/client/business/webview/ui/BczWebFragment$ShareCallback;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->getBottomSheetLayout()Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/baicizhan/client/business/webview/WebShareManager;->showShareSheet(Lcom/baicizhan/client/business/auth/share/ShareParams;Lcom/baicizhan/client/business/auth/share/ShareDelegate$b;Landroid/app/Activity;Lcom/flipboard/bottomsheet/BottomSheetLayout;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "taobao://"

    .line 12
    .line 13
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "https"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, p2}, Lcom/baicizhan/client/business/util/StoreEntryJumper;->jumpToTaoBao(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    return v6

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mWebView:Lcom/baicizhan/client/business/webview/ui/BczWebView;

    .line 35
    .line 36
    const-string v0, "taobao"

    .line 37
    .line 38
    invoke-virtual {p2, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :cond_1
    const-string v3, "http"

    .line 49
    .line 50
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const-string v3, "tel"

    .line 63
    .line 64
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    :try_start_0
    sget-object p1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, "open Action view %s"

    .line 73
    .line 74
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {p1, v3, v7}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/baicizhan/client/business/webview/ui/Hilt_BczWebFragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_1
    sget-object p1, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v1, "No activity can handle this url: "

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-array v0, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p1, p2, v0}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return v6

    .line 159
    :cond_2
    const-string v0, "tel:"

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    new-instance v0, Landroid/content/Intent;

    .line 168
    .line 169
    const-string v1, "android.intent.action.DIAL"

    .line 170
    .line 171
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 176
    .line 177
    .line 178
    :try_start_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catch_2
    move-exception p2

    .line 183
    sget-object v0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->TAG:Ljava/lang/String;

    .line 184
    .line 185
    const-string v1, ""

    .line 186
    .line 187
    invoke-static {v0, v1, p2}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 191
    .line 192
    .line 193
    return v6

    .line 194
    :cond_3
    invoke-static {}, Lcom/baicizhan/client/business/webview/hijack/WhiteListMgr;->inst()Lcom/baicizhan/client/business/webview/hijack/WhiteListMgr;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, p2}, Lcom/baicizhan/client/business/webview/hijack/WhiteListMgr;->inWhiteList(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    return v6

    .line 205
    :cond_4
    const-string v0, "http://mall.baicizhan.com"

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    const-string v0, "https://mall.baicizhan.com"

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    :cond_5
    iget-object v0, p0, Lcom/baicizhan/client/business/webview/ui/BczWebFragment;->mHeader:Ljava/util/Map;

    .line 222
    .line 223
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    return v4
.end method
