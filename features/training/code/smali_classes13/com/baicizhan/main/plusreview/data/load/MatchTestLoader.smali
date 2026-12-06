.class public Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;,
        Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDataSyncListener;,
        Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$LoadRequest;,
        Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$SyncRequest;
    }
.end annotation


# static fields
.field private static final DATA_LOCAL_PATH_BASE:Ljava/lang/String; = "phrase_match_test"

.field public static final ERR_DB:I = -0x3

.field public static final ERR_NET:I = -0x1

.field public static final ERR_NO_DATA:I = -0x2

.field public static final NO_ERR:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDataSyncListener:Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDataSyncListener;

.field private mLoadListener:Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;)Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDataSyncListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->mDataSyncListener:Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDataSyncListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;)Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->mLoadListener:Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static createInstance(Landroid/content/Context;Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDataSyncListener;)Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "syncL"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->createInstance(Landroid/content/Context;Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDataSyncListener;)Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;

    move-result-object p0

    return-object p0
.end method

.method public static createInstance(Landroid/content/Context;Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;)Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "dnL"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->createInstance(Landroid/content/Context;Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDataSyncListener;)Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;

    move-result-object p0

    return-object p0
.end method

.method public static createInstance(Landroid/content/Context;Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDataSyncListener;)Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "dnL",
            "syncL"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;

    invoke-direct {v0}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;-><init>()V

    .line 4
    iput-object p0, v0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->mContext:Landroid/content/Context;

    .line 5
    iput-object p1, v0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->mLoadListener:Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;

    .line 6
    iput-object p2, v0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->mDataSyncListener:Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDataSyncListener;

    return-object v0
.end method

.method public static bridge synthetic d(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->getDataLocalPath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getDataLocalPath(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bookId"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "phrase_match_test"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "%s_%02d.json"

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method

.method public load()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->load(Z)V

    return-void
.end method

.method public load(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "retry"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$LoadRequest;

    invoke-direct {v0, p0, p1}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$LoadRequest;-><init>(Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;Z)V

    .line 3
    invoke-static {}, Lcom/baicizhan/client/business/thrift/c;->b()Lcom/baicizhan/client/business/thrift/t;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/thrift/t;->a(Lcom/baicizhan/client/business/thrift/ThriftRequest;)V

    return-void
.end method

.method public sync(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "results"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/baicizhan/main/plusreview/data/db/MatchResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$SyncRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$SyncRequest;-><init>(Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/baicizhan/client/business/thrift/c;->b()Lcom/baicizhan/client/business/thrift/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/thrift/t;->a(Lcom/baicizhan/client/business/thrift/ThriftRequest;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
