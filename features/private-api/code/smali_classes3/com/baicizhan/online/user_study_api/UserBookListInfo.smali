.class public Lcom/baicizhan/online/user_study_api/UserBookListInfo;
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
        Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;,
        Lcom/baicizhan/online/user_study_api/UserBookListInfo$UserBookListInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/UserBookListInfo$UserBookListInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/UserBookListInfo$UserBookListInfoTupleScheme;,
        Lcom/baicizhan/online/user_study_api/UserBookListInfo$UserBookListInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/user_study_api/UserBookListInfo;",
        "Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/user_study_api/UserBookListInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final ALL_TOPS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final BOOKS_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final CATEGORIES_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final LEVELS_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;",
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
.field public all_tops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/BookLevelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public books_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public categories_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserBookCategory;",
            ">;"
        }
    .end annotation
.end field

.field public levels_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/BookLevelInfo;",
            ">;"
        }
    .end annotation
.end field

.field private optionals:[Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "UserBookListInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "books_info"

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->BOOKS_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "categories_info"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v0, v4, v2, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->CATEGORIES_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const-string v7, "levels_info"

    .line 36
    .line 37
    invoke-direct {v0, v7, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->LEVELS_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 41
    .line 42
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    const-string v8, "all_tops"

    .line 46
    .line 47
    invoke-direct {v0, v8, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->ALL_TOPS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->schemes:Ljava/util/Map;

    .line 58
    .line 59
    new-instance v6, Lcom/baicizhan/online/user_study_api/UserBookListInfo$UserBookListInfoStandardSchemeFactory;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-direct {v6, v9}, Lcom/baicizhan/online/user_study_api/UserBookListInfo$UserBookListInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/m1;)V

    .line 63
    .line 64
    .line 65
    const-class v10, Lorg/apache/thrift/scheme/StandardScheme;

    .line 66
    .line 67
    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v6, Lcom/baicizhan/online/user_study_api/UserBookListInfo$UserBookListInfoTupleSchemeFactory;

    .line 71
    .line 72
    invoke-direct {v6, v9}, Lcom/baicizhan/online/user_study_api/UserBookListInfo$UserBookListInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/m1;)V

    .line 73
    .line 74
    .line 75
    const-class v9, Lorg/apache/thrift/scheme/TupleScheme;

    .line 76
    .line 77
    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/util/EnumMap;

    .line 81
    .line 82
    const-class v6, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    .line 83
    .line 84
    invoke-direct {v0, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    sget-object v6, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;->BOOKS_INFO:Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    .line 88
    .line 89
    new-instance v9, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 90
    .line 91
    new-instance v10, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 92
    .line 93
    new-instance v11, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 94
    .line 95
    const-class v12, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    .line 96
    .line 97
    const/16 v13, 0xc

    .line 98
    .line 99
    invoke-direct {v11, v13, v12}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v10, v2, v11}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v1, v3, v10}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;->CATEGORIES_INFO:Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    .line 112
    .line 113
    new-instance v6, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 114
    .line 115
    new-instance v9, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 116
    .line 117
    new-instance v10, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 118
    .line 119
    const-class v11, Lcom/baicizhan/online/user_study_api/UserBookCategory;

    .line 120
    .line 121
    invoke-direct {v10, v13, v11}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v9, v2, v10}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v6, v4, v3, v9}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;->LEVELS_INFO:Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    .line 134
    .line 135
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 136
    .line 137
    new-instance v4, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 138
    .line 139
    new-instance v6, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 140
    .line 141
    const-class v9, Lcom/baicizhan/online/user_study_api/BookLevelInfo;

    .line 142
    .line 143
    invoke-direct {v6, v13, v9}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v2, v6}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v3, v7, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;->ALL_TOPS:Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    .line 156
    .line 157
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 158
    .line 159
    new-instance v4, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 160
    .line 161
    new-instance v6, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 162
    .line 163
    invoke-direct {v6, v13, v9}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v4, v2, v6}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v3, v8, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->metaDataMap:Ljava/util/Map;

    .line 180
    .line 181
    const-class v1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;

    .line 182
    .line 183
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;->LEVELS_INFO:Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;->ALL_TOPS:Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->optionals:[Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/user_study_api/UserBookListInfo;)V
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;->LEVELS_INFO:Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;->ALL_TOPS:Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->optionals:[Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetBooks_info()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    .line 11
    new-instance v3, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;-><init>(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetCategories_info()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/user_study_api/UserBookCategory;

    .line 16
    new-instance v3, Lcom/baicizhan/online/user_study_api/UserBookCategory;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/user_study_api/UserBookCategory;-><init>(Lcom/baicizhan/online/user_study_api/UserBookCategory;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    .line 18
    :cond_3
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetLevels_info()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/user_study_api/BookLevelInfo;

    .line 21
    new-instance v3, Lcom/baicizhan/online/user_study_api/BookLevelInfo;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/user_study_api/BookLevelInfo;-><init>(Lcom/baicizhan/online/user_study_api/BookLevelInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 22
    :cond_4
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    .line 23
    :cond_5
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetAll_tops()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baicizhan/online/user_study_api/BookLevelInfo;

    .line 26
    new-instance v2, Lcom/baicizhan/online/user_study_api/BookLevelInfo;

    invoke-direct {v2, v1}, Lcom/baicizhan/online/user_study_api/BookLevelInfo;-><init>(Lcom/baicizhan/online/user_study_api/BookLevelInfo;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 27
    :cond_6
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    :cond_7
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "books_info",
            "categories_info"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserBookCategory;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->ALL_TOPS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->BOOKS_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->CATEGORIES_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->LEVELS_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
.method public addToAll_tops(Lcom/baicizhan/online/user_study_api/BookLevelInfo;)V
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
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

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
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addToBooks_info(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;)V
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
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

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
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addToCategories_info(Lcom/baicizhan/online/user_study_api/UserBookCategory;)V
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
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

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
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addToLevels_info(Lcom/baicizhan/online/user_study_api/BookLevelInfo;)V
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
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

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
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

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
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/user_study_api/UserBookListInfo;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetBooks_info()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetBooks_info()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetBooks_info()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetCategories_info()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetCategories_info()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetCategories_info()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetLevels_info()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetLevels_info()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetLevels_info()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetAll_tops()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetAll_tops()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetAll_tops()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->compareTo(Lcom/baicizhan/online/user_study_api/UserBookListInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/user_study_api/UserBookListInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;-><init>(Lcom/baicizhan/online/user_study_api/UserBookListInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->deepCopy()Lcom/baicizhan/online/user_study_api/UserBookListInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/user_study_api/UserBookListInfo;)Z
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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetBooks_info()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetBooks_info()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_d

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetCategories_info()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetCategories_info()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_d

    if-nez v2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetLevels_info()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetLevels_info()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_d

    if-nez v2, :cond_8

    goto :goto_0

    .line 11
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 12
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetAll_tops()Z

    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetAll_tops()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_d

    if-nez v2, :cond_b

    goto :goto_0

    .line 14
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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
    instance-of v1, p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->equals(Lcom/baicizhan/online/user_study_api/UserBookListInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->fieldForId(I)Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getAll_tops()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/BookLevelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAll_topsIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/user_study_api/BookLevelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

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

.method public getAll_topsSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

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

.method public getBooks_info()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBooks_infoIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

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

.method public getBooks_infoSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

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

.method public getCategories_info()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserBookCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategories_infoIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/user_study_api/UserBookCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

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

.method public getCategories_infoSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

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

.method public getFieldValue(Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserBookListInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->getAll_tops()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->getLevels_info()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->getCategories_info()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->getBooks_info()Ljava/util/List;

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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->getFieldValue(Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getLevels_info()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/BookLevelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevels_infoIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/user_study_api/BookLevelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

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

.method public getLevels_infoSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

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

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSet(Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserBookListInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetAll_tops()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetLevels_info()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetCategories_info()Z

    move-result p1

    return p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetBooks_info()Z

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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSet(Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetAll_tops()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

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

.method public isSetBooks_info()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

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

.method public isSetCategories_info()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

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

.method public isSetLevels_info()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->schemes:Ljava/util/Map;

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

.method public setAll_tops(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookListInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "all_tops"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/BookLevelInfo;",
            ">;)",
            "Lcom/baicizhan/online/user_study_api/UserBookListInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAll_topsIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setBooks_info(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookListInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "books_info"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;",
            ">;)",
            "Lcom/baicizhan/online/user_study_api/UserBookListInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBooks_infoIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setCategories_info(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookListInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "categories_info"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserBookCategory;",
            ">;)",
            "Lcom/baicizhan/online/user_study_api/UserBookListInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCategories_infoIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserBookListInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->unsetAll_tops()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->setAll_tops(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookListInfo;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->unsetLevels_info()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->setLevels_info(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookListInfo;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->unsetCategories_info()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->setCategories_info(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookListInfo;

    return-void

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->unsetBooks_info()V

    return-void

    .line 10
    :cond_7
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->setBooks_info(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookListInfo;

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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->setFieldValue(Lcom/baicizhan/online/user_study_api/UserBookListInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setLevels_info(Ljava/util/List;)Lcom/baicizhan/online/user_study_api/UserBookListInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "levels_info"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/BookLevelInfo;",
            ">;)",
            "Lcom/baicizhan/online/user_study_api/UserBookListInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLevels_infoIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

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
    const-string v1, "UserBookListInfo("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "books_info:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    const-string v3, "categories_info:"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetLevels_info()Z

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
    const-string v3, "levels_info:"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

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
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->isSetAll_tops()Z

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
    const-string v1, "all_tops:"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

.method public unsetAll_tops()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->all_tops:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetBooks_info()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetCategories_info()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetLevels_info()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->levels_info:Ljava/util/List;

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
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->books_info:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->categories_info:Ljava/util/List;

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
    const-string v2, "Required field \'categories_info\' was not present! Struct: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->toString()Ljava/lang/String;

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
    const-string v2, "Required field \'books_info\' was not present! Struct: "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->toString()Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookListInfo;->schemes:Ljava/util/Map;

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
