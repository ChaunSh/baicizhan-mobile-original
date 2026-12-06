.class public Lcom/baicizhan/online/user_study_api/UserBookCategory;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lorg/apache/thrift/TBase;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;,
        Lcom/baicizhan/online/user_study_api/UserBookCategory$UserBookCategoryStandardSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/UserBookCategory$UserBookCategoryTupleSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/UserBookCategory$UserBookCategoryTupleScheme;,
        Lcom/baicizhan/online/user_study_api/UserBookCategory$UserBookCategoryStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/user_study_api/UserBookCategory;",
        "Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/user_study_api/UserBookCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final CATEGORY_NAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final CATE_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final SUB_CATEGORIES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final TAG_NAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;",
            "Lorg/apache/thrift/meta_data/FieldMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private static final schemes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/thrift/scheme/IScheme;",
            ">;",
            "Lorg/apache/thrift/scheme/SchemeFactory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cate_id:Ljava/lang/String;

.field public category_name:Ljava/lang/String;

.field private optionals:[Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

.field public sub_categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserSubCategory;",
            ">;"
        }
    .end annotation
.end field

.field public tag_name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "UserBookCategory"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "category_name"

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->CATEGORY_NAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "sub_categories"

    .line 25
    .line 26
    const/16 v5, 0xf

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v0, v4, v5, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->SUB_CATEGORIES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "tag_name"

    .line 38
    .line 39
    invoke-direct {v0, v8, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->TAG_NAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "cate_id"

    .line 48
    .line 49
    invoke-direct {v0, v9, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->CATE_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->schemes:Ljava/util/Map;

    .line 60
    .line 61
    new-instance v7, Lcom/baicizhan/online/user_study_api/UserBookCategory$UserBookCategoryStandardSchemeFactory;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-direct {v7, v10}, Lcom/baicizhan/online/user_study_api/UserBookCategory$UserBookCategoryStandardSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/k1;)V

    .line 65
    .line 66
    .line 67
    const-class v11, Lorg/apache/thrift/scheme/StandardScheme;

    .line 68
    .line 69
    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/baicizhan/online/user_study_api/UserBookCategory$UserBookCategoryTupleSchemeFactory;

    .line 73
    .line 74
    invoke-direct {v7, v10}, Lcom/baicizhan/online/user_study_api/UserBookCategory$UserBookCategoryTupleSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/k1;)V

    .line 75
    .line 76
    .line 77
    const-class v10, Lorg/apache/thrift/scheme/TupleScheme;

    .line 78
    .line 79
    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/EnumMap;

    .line 83
    .line 84
    const-class v7, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    .line 85
    .line 86
    invoke-direct {v0, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    sget-object v7, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;->CATEGORY_NAME:Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    .line 90
    .line 91
    new-instance v10, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 92
    .line 93
    new-instance v11, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 94
    .line 95
    invoke-direct {v11, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v10, v1, v3, v11}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;->SUB_CATEGORIES:Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    .line 105
    .line 106
    new-instance v7, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 107
    .line 108
    new-instance v10, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 109
    .line 110
    new-instance v11, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 111
    .line 112
    const/16 v12, 0xc

    .line 113
    .line 114
    const-class v13, Lcom/baicizhan/online/user_study_api/UserSubCategory;

    .line 115
    .line 116
    invoke-direct {v11, v12, v13}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v10, v5, v11}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v4, v3, v10}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;->TAG_NAME:Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    .line 129
    .line 130
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 131
    .line 132
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 133
    .line 134
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v8, v6, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;->CATE_ID:Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    .line 144
    .line 145
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 146
    .line 147
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 148
    .line 149
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, v9, v6, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->metaDataMap:Ljava/util/Map;

    .line 163
    .line 164
    const-class v1, Lcom/baicizhan/online/user_study_api/UserBookCategory;

    .line 165
    .line 166
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;->TAG_NAME:Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;->CATE_ID:Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->optionals:[Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/user_study_api/UserBookCategory;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;->TAG_NAME:Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;->CATE_ID:Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->optionals:[Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCategory_name()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetSub_categories()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/user_study_api/UserSubCategory;

    .line 13
    new-instance v3, Lcom/baicizhan/online/user_study_api/UserSubCategory;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/user_study_api/UserSubCategory;-><init>(Lcom/baicizhan/online/user_study_api/UserSubCategory;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_1
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetTag_name()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCate_id()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "category_name",
            "sub_categories"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserSubCategory;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->CATEGORY_NAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->CATE_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->SUB_CATEGORIES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->TAG_NAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/thrift/protocol/TCompactProtocol;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/thrift/transport/TIOStreamTransport;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/apache/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TCompactProtocol;-><init>(Lorg/apache/thrift/transport/TTransport;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->read(Lorg/apache/thrift/protocol/TProtocol;)V
    :try_end_0
    .catch Lorg/apache/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "out"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/thrift/protocol/TCompactProtocol;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/thrift/transport/TIOStreamTransport;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/apache/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TCompactProtocol;-><init>(Lorg/apache/thrift/transport/TTransport;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->write(Lorg/apache/thrift/protocol/TProtocol;)V
    :try_end_0
    .catch Lorg/apache/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public addToSub_categories(Lcom/baicizhan/online/user_study_api/UserSubCategory;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/user_study_api/UserBookCategory;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCategory_name()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCategory_name()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCategory_name()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetSub_categories()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetSub_categories()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetSub_categories()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetTag_name()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetTag_name()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetTag_name()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCate_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCate_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCate_id()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_8

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "other"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->compareTo(Lcom/baicizhan/online/user_study_api/UserBookCategory;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/user_study_api/UserBookCategory;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;-><init>(Lcom/baicizhan/online/user_study_api/UserBookCategory;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->deepCopy()Lcom/baicizhan/online/user_study_api/UserBookCategory;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/user_study_api/UserBookCategory;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "that"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCategory_name()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCategory_name()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_d

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetSub_categories()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetSub_categories()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_d

    if-nez v2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetTag_name()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetTag_name()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_d

    if-nez v2, :cond_8

    goto :goto_0

    .line 11
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 12
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCate_id()Z

    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCate_id()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_d

    if-nez v2, :cond_b

    goto :goto_0

    .line 14
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v0

    :cond_c
    const/4 p1, 0x1

    return p1

    :cond_d
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "that"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookCategory;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->equals(Lcom/baicizhan/online/user_study_api/UserBookCategory;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fieldId"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;->findByThriftId(I)Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fieldForId(I)Lorg/apache/thrift/TFieldIdEnum;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "fieldId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->fieldForId(I)Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getCate_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategory_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserBookCategory$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->getCate_id()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->getTag_name()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->getSub_categories()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->getCategory_name()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getFieldValue(Lorg/apache/thrift/TFieldIdEnum;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "field"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->getFieldValue(Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSub_categories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserSubCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSub_categoriesIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/user_study_api/UserSubCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getSub_categoriesSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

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

.method public getTag_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSet(Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 2
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserBookCategory$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCate_id()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetTag_name()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetSub_categories()Z

    move-result p1

    return p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCategory_name()Z

    move-result p1

    return p1

    .line 8
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public bridge synthetic isSet(Lorg/apache/thrift/TFieldIdEnum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "field"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSet(Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetCate_id()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isSetCategory_name()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isSetSub_categories()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isSetTag_name()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public read(Lorg/apache/thrift/protocol/TProtocol;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iprot"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->schemes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/thrift/protocol/TProtocol;->getScheme()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/apache/thrift/scheme/SchemeFactory;

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/apache/thrift/scheme/SchemeFactory;->getScheme()Lorg/apache/thrift/scheme/IScheme;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p0}, Lorg/apache/thrift/scheme/IScheme;->read(Lorg/apache/thrift/protocol/TProtocol;Lorg/apache/thrift/TBase;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setCate_id(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookCategory;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cate_id"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCate_idIsSet(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setCategory_name(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookCategory;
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCategory_nameIsSet(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "value"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserBookCategory$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->unsetCate_id()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->setCate_id(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookCategory;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->unsetTag_name()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->setTag_name(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookCategory;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->unsetSub_categories()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->setSub_categories(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookCategory;

    return-void

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->unsetCategory_name()V

    return-void

    .line 10
    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->setCategory_name(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookCategory;

    return-void
.end method

.method public bridge synthetic setFieldValue(Lorg/apache/thrift/TFieldIdEnum;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "field",
            "value"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->setFieldValue(Lcom/baicizhan/online/user_study_api/UserBookCategory$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setSub_categories(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookCategory;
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
            "Lcom/baicizhan/online/user_study_api/UserSubCategory;",
            ">;)",
            "Lcom/baicizhan/online/user_study_api/UserBookCategory;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSub_categoriesIsSet(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setTag_name(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookCategory;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag_name"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTag_nameIsSet(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserBookCategory("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "category_name:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "null"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string v1, ", "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "sub_categories:"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetTag_name()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, "tag_name:"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->isSetCate_id()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "cate_id:"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_3
    const-string v1, ")"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public unsetCate_id()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->cate_id:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetCategory_name()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetSub_categories()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetTag_name()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->tag_name:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public validate()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->category_name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->sub_categories:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Required field \'sub_categories\' was not present! Struct: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "Required field \'category_name\' was not present! Struct: "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookCategory;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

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
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public write(Lorg/apache/thrift/protocol/TProtocol;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "oprot"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookCategory;->schemes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/thrift/protocol/TProtocol;->getScheme()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/apache/thrift/scheme/SchemeFactory;

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/apache/thrift/scheme/SchemeFactory;->getScheme()Lorg/apache/thrift/scheme/IScheme;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p0}, Lorg/apache/thrift/scheme/IScheme;->write(Lorg/apache/thrift/protocol/TProtocol;Lorg/apache/thrift/TBase;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
