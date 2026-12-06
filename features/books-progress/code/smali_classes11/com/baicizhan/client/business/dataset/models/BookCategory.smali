.class public Lcom/baicizhan/client/business/dataset/models/BookCategory;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/dataset/models/BookCategory$SubCategory;
    }
.end annotation


# instance fields
.field private categoryId:Ljava/lang/String;

.field private categoryTagName:Ljava/lang/String;

.field private category_name:Ljava/lang/String;

.field private sub_categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/client/business/dataset/models/BookCategory$SubCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCategoryId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/dataset/models/BookCategory;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/dataset/models/BookCategory;->category_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategoryTagName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/dataset/models/BookCategory;->categoryTagName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/client/business/dataset/models/BookCategory$SubCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/dataset/models/BookCategory;->sub_categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubCategorySize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/dataset/models/BookCategory;->sub_categories:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public setCategoryId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "categoryId"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/dataset/models/BookCategory;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "category_name"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/dataset/models/BookCategory;->category_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryTagName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "categoryTagName"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/dataset/models/BookCategory;->categoryTagName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubCategories(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sub_categories"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/client/business/dataset/models/BookCategory$SubCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/client/business/dataset/models/BookCategory;->sub_categories:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
