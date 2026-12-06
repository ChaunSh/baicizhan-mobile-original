.class public Lcom/baicizhan/online/resource_api/ZpkMd5;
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
        Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;,
        Lcom/baicizhan/online/resource_api/ZpkMd5$ZpkMd5StandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/ZpkMd5$ZpkMd5TupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/ZpkMd5$ZpkMd5TupleScheme;,
        Lcom/baicizhan/online/resource_api/ZpkMd5$ZpkMd5StandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/ZpkMd5;",
        "Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/ZpkMd5;",
        ">;"
    }
.end annotation


# static fields
.field private static final FORCE_UPDATE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final FORCE_UPDATE_ZPK_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TOPIC_KEY_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ZPK_MD5_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ZPK_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __FORCE_UPDATE_ISSET_ID:I = 0x0

.field private static final __FORCE_UPDATE_ZPK_VERSION_ISSET_ID:I = 0x2

.field private static final __ZPK_VERSION_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;",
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
.field private __isset_bitfield:B

.field public force_update:I

.field public force_update_zpk_version:I

.field private optionals:[Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

.field public topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

.field public zpk_md5:Ljava/lang/String;

.field public zpk_version:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "ZpkMd5"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "topic_key"

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->TOPIC_KEY_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "zpk_md5"

    .line 25
    .line 26
    const/16 v5, 0xb

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v0, v4, v5, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->ZPK_MD5_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "force_update"

    .line 38
    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v8, v9, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->FORCE_UPDATE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    const-string v10, "zpk_version"

    .line 50
    .line 51
    invoke-direct {v0, v10, v9, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->ZPK_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 57
    .line 58
    const/4 v7, 0x5

    .line 59
    const-string v11, "force_update_zpk_version"

    .line 60
    .line 61
    invoke-direct {v0, v11, v9, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->FORCE_UPDATE_ZPK_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->schemes:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v7, Lcom/baicizhan/online/resource_api/ZpkMd5$ZpkMd5StandardSchemeFactory;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-direct {v7, v12}, Lcom/baicizhan/online/resource_api/ZpkMd5$ZpkMd5StandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/t0;)V

    .line 77
    .line 78
    .line 79
    const-class v13, Lorg/apache/thrift/scheme/StandardScheme;

    .line 80
    .line 81
    invoke-interface {v0, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v7, Lcom/baicizhan/online/resource_api/ZpkMd5$ZpkMd5TupleSchemeFactory;

    .line 85
    .line 86
    invoke-direct {v7, v12}, Lcom/baicizhan/online/resource_api/ZpkMd5$ZpkMd5TupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/t0;)V

    .line 87
    .line 88
    .line 89
    const-class v12, Lorg/apache/thrift/scheme/TupleScheme;

    .line 90
    .line 91
    invoke-interface {v0, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/util/EnumMap;

    .line 95
    .line 96
    const-class v7, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    .line 97
    .line 98
    invoke-direct {v0, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    sget-object v7, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->TOPIC_KEY:Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    .line 102
    .line 103
    new-instance v12, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 104
    .line 105
    new-instance v13, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 106
    .line 107
    const-class v14, Lcom/baicizhan/online/resource_api/TopicKey;

    .line 108
    .line 109
    invoke-direct {v13, v2, v14}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v12, v1, v3, v13}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->ZPK_MD5:Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    .line 119
    .line 120
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 121
    .line 122
    new-instance v7, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 123
    .line 124
    invoke-direct {v7, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v4, v3, v7}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->FORCE_UPDATE:Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    .line 134
    .line 135
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 136
    .line 137
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 138
    .line 139
    invoke-direct {v4, v9}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v8, v6, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->ZPK_VERSION:Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    .line 149
    .line 150
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 151
    .line 152
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 153
    .line 154
    invoke-direct {v4, v9}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v10, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->FORCE_UPDATE_ZPK_VERSION:Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    .line 164
    .line 165
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 166
    .line 167
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 168
    .line 169
    invoke-direct {v3, v9}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v2, v11, v6, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->metaDataMap:Ljava/util/Map;

    .line 183
    .line 184
    const-class v1, Lcom/baicizhan/online/resource_api/ZpkMd5;

    .line 185
    .line 186
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 3
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->FORCE_UPDATE:Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->FORCE_UPDATE_ZPK_VERSION:Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->optionals:[Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/TopicKey;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "topic_key",
            "zpk_md5",
            "zpk_version"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 6
    iput-object p2, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    .line 7
    iput p3, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setZpk_versionIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/ZpkMd5;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 11
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->FORCE_UPDATE:Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->FORCE_UPDATE_ZPK_VERSION:Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->optionals:[Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    .line 12
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetTopic_key()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Lcom/baicizhan/online/resource_api/TopicKey;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/resource_api/TopicKey;-><init>(Lcom/baicizhan/online/resource_api/TopicKey;)V

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_md5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    .line 17
    :cond_1
    iget v0, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    .line 18
    iget v0, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    .line 19
    iget p1, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    iput p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->FORCE_UPDATE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->FORCE_UPDATE_ZPK_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->TOPIC_KEY_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->ZPK_MD5_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->ZPK_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 3
    .line 4
    new-instance v0, Lorg/apache/thrift/protocol/TCompactProtocol;

    .line 5
    .line 6
    new-instance v1, Lorg/apache/thrift/transport/TIOStreamTransport;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/apache/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TCompactProtocol;-><init>(Lorg/apache/thrift/transport/TTransport;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->read(Lorg/apache/thrift/protocol/TProtocol;)V
    :try_end_0
    .catch Lorg/apache/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/io/IOException;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setForce_updateIsSet(Z)V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setZpk_versionIsSet(Z)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setForce_update_zpk_versionIsSet(Z)V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    .line 21
    .line 22
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/ZpkMd5;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetTopic_key()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetTopic_key()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetTopic_key()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_md5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_md5()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_md5()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_version()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_version()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_version()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update_zpk_version()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update_zpk_version()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update_zpk_version()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result p1

    if-eqz p1, :cond_a

    return p1

    :cond_a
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
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkMd5;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->compareTo(Lcom/baicizhan/online/resource_api/ZpkMd5;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/ZpkMd5;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/ZpkMd5;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;-><init>(Lcom/baicizhan/online/resource_api/ZpkMd5;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->deepCopy()Lcom/baicizhan/online/resource_api/ZpkMd5;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/ZpkMd5;)Z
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetTopic_key()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetTopic_key()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_e

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/resource_api/TopicKey;->equals(Lcom/baicizhan/online/resource_api/TopicKey;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_md5()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_md5()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_e

    if-nez v2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_e

    if-nez v2, :cond_8

    goto :goto_0

    .line 11
    :cond_8
    iget v1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    if-eq v1, v2, :cond_9

    return v0

    .line 12
    :cond_9
    iget v1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    if-eq v1, v2, :cond_a

    return v0

    .line 13
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update_zpk_version()Z

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update_zpk_version()Z

    move-result v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v1, :cond_e

    if-nez v2, :cond_c

    goto :goto_0

    .line 15
    :cond_c
    iget v1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    if-eq v1, p1, :cond_d

    return v0

    :cond_d
    const/4 p1, 0x1

    return p1

    :cond_e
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/ZpkMd5;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkMd5;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->equals(Lcom/baicizhan/online/resource_api/ZpkMd5;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->fieldForId(I)Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5$1;->$SwitchMap$com$baicizhan$online$resource_api$ZpkMd5$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->getForce_update_zpk_version()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->getZpk_version()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->getForce_update()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->getZpk_md5()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->getTopic_key()Lcom/baicizhan/online/resource_api/TopicKey;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->getFieldValue(Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getForce_update()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    .line 2
    .line 3
    return v0
.end method

.method public getForce_update_zpk_version()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopic_key()Lcom/baicizhan/online/resource_api/TopicKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZpk_md5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZpk_version()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSet(Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5$1;->$SwitchMap$com$baicizhan$online$resource_api$ZpkMd5$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update_zpk_version()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_version()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update()Z

    move-result p1

    return p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetZpk_md5()Z

    move-result p1

    return p1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetTopic_key()Z

    move-result p1

    return p1

    .line 9
    :cond_5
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
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSet(Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetForce_update()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetForce_update_zpk_version()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetTopic_key()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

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

.method public isSetZpk_md5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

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

.method public isSetZpk_version()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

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
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->schemes:Ljava/util/Map;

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

.method public setFieldValue(Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5$1;->$SwitchMap$com$baicizhan$online$resource_api$ZpkMd5$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->unsetForce_update_zpk_version()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setForce_update_zpk_version(I)Lcom/baicizhan/online/resource_api/ZpkMd5;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->unsetZpk_version()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setZpk_version(I)Lcom/baicizhan/online/resource_api/ZpkMd5;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->unsetForce_update()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setForce_update(I)Lcom/baicizhan/online/resource_api/ZpkMd5;

    return-void

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->unsetZpk_md5()V

    return-void

    .line 10
    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setZpk_md5(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/ZpkMd5;

    return-void

    :cond_8
    if-nez p2, :cond_9

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->unsetTopic_key()V

    return-void

    .line 12
    :cond_9
    check-cast p2, Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setTopic_key(Lcom/baicizhan/online/resource_api/TopicKey;)Lcom/baicizhan/online/resource_api/ZpkMd5;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setFieldValue(Lcom/baicizhan/online/resource_api/ZpkMd5$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setForce_update(I)Lcom/baicizhan/online/resource_api/ZpkMd5;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "force_update"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setForce_updateIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setForce_updateIsSet(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setForce_update_zpk_version(I)Lcom/baicizhan/online/resource_api/ZpkMd5;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "force_update_zpk_version"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setForce_update_zpk_versionIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setForce_update_zpk_versionIsSet(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setTopic_key(Lcom/baicizhan/online/resource_api/TopicKey;)Lcom/baicizhan/online/resource_api/ZpkMd5;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topic_key"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTopic_keyIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setZpk_md5(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/ZpkMd5;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zpk_md5"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZpk_md5IsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setZpk_version(I)Lcom/baicizhan/online/resource_api/ZpkMd5;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zpk_version"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkMd5;->setZpk_versionIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setZpk_versionIsSet(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ZpkMd5("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "topic_key:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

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
    const-string v3, "zpk_md5:"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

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
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "force_update:"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "zpk_version:"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_version:I

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->isSetForce_update_zpk_version()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "force_update_zpk_version:"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->force_update_zpk_version:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_3
    const-string v1, ")"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public unsetForce_update()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetForce_update_zpk_version()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetTopic_key()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 3
    .line 4
    return-void
.end method

.method public unsetZpk_md5()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetZpk_version()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->__isset_bitfield:B

    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkMd5;->zpk_md5:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/TopicKey;->validate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Required field \'zpk_md5\' was not present! Struct: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "Required field \'topic_key\' was not present! Struct: "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkMd5;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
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
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkMd5;->schemes:Ljava/util/Map;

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
