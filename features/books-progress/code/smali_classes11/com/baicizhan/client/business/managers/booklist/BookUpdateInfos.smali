.class public Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos$BookUpdateInfo;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field updates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos$BookUpdateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos$BookUpdateInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;->updates:Ljava/util/List;

    return-void
.end method

.method public static from(Ljava/util/List;)Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updates"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/BookReplaceInfo;",
            ">;)",
            "Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;->updates:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/baicizhan/online/user_study_api/BookReplaceInfo;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;->updates:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos$BookUpdateInfo;->from(Lcom/baicizhan/online/user_study_api/BookReplaceInfo;)Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos$BookUpdateInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dest",
            "flags"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/baicizhan/client/business/managers/booklist/BookUpdateInfos;->updates:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
