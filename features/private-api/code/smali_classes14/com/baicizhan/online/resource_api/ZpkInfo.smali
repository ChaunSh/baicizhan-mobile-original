.class public Lcom/baicizhan/online/resource_api/ZpkInfo;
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
        Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;,
        Lcom/baicizhan/online/resource_api/ZpkInfo$ZpkInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/ZpkInfo$ZpkInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/ZpkInfo$ZpkInfoTupleScheme;,
        Lcom/baicizhan/online/resource_api/ZpkInfo$ZpkInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/ZpkInfo;",
        "Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/ZpkInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TOPIC_KEY_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ZPK_MD5_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ZPK_SIZE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ZPK_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ZPK_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __ZPK_SIZE_ISSET_ID:I = 0x0

.field private static final __ZPK_VERSION_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;",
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

.field public topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

.field public zpk_md5:Ljava/lang/String;

.field public zpk_size:J

.field public zpk_uri:Ljava/lang/String;

.field public zpk_version:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "ZpkInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->TOPIC_KEY_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const-string v5, "zpk_uri"

    .line 26
    .line 27
    const/16 v6, 0xb

    .line 28
    .line 29
    invoke-direct {v0, v5, v6, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->ZPK_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const-string v7, "zpk_md5"

    .line 38
    .line 39
    invoke-direct {v0, v7, v6, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->ZPK_MD5_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    const-string v8, "zpk_size"

    .line 48
    .line 49
    const/16 v9, 0xa

    .line 50
    .line 51
    invoke-direct {v0, v8, v9, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->ZPK_SIZE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    const-string v10, "zpk_version"

    .line 60
    .line 61
    const/16 v11, 0x8

    .line 62
    .line 63
    invoke-direct {v0, v10, v11, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->ZPK_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 67
    .line 68
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->schemes:Ljava/util/Map;

    .line 74
    .line 75
    new-instance v4, Lcom/baicizhan/online/resource_api/ZpkInfo$ZpkInfoStandardSchemeFactory;

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-direct {v4, v12}, Lcom/baicizhan/online/resource_api/ZpkInfo$ZpkInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/s0;)V

    .line 79
    .line 80
    .line 81
    const-class v13, Lorg/apache/thrift/scheme/StandardScheme;

    .line 82
    .line 83
    invoke-interface {v0, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v4, Lcom/baicizhan/online/resource_api/ZpkInfo$ZpkInfoTupleSchemeFactory;

    .line 87
    .line 88
    invoke-direct {v4, v12}, Lcom/baicizhan/online/resource_api/ZpkInfo$ZpkInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/s0;)V

    .line 89
    .line 90
    .line 91
    const-class v12, Lorg/apache/thrift/scheme/TupleScheme;

    .line 92
    .line 93
    invoke-interface {v0, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/util/EnumMap;

    .line 97
    .line 98
    const-class v4, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    .line 99
    .line 100
    invoke-direct {v0, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;->TOPIC_KEY:Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    .line 104
    .line 105
    new-instance v12, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 106
    .line 107
    new-instance v13, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 108
    .line 109
    const-class v14, Lcom/baicizhan/online/resource_api/TopicKey;

    .line 110
    .line 111
    invoke-direct {v13, v2, v14}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v12, v1, v3, v13}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;->ZPK_URI:Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    .line 121
    .line 122
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 123
    .line 124
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 125
    .line 126
    invoke-direct {v4, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;->ZPK_MD5:Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    .line 136
    .line 137
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 138
    .line 139
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 140
    .line 141
    invoke-direct {v4, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v7, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;->ZPK_SIZE:Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    .line 151
    .line 152
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 153
    .line 154
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 155
    .line 156
    invoke-direct {v4, v9}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v8, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;->ZPK_VERSION:Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    .line 166
    .line 167
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 168
    .line 169
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 170
    .line 171
    invoke-direct {v4, v11}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, v10, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->metaDataMap:Ljava/util/Map;

    .line 185
    .line 186
    const-class v1, Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/TopicKey;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "topic_key",
            "zpk_uri",
            "zpk_md5",
            "zpk_size",
            "zpk_version"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 5
    iput-object p2, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    .line 7
    iput-wide p4, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_sizeIsSet(Z)V

    .line 9
    iput p6, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

    .line 10
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_versionIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/ZpkInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

    .line 13
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetTopic_key()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Lcom/baicizhan/online/resource_api/TopicKey;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/resource_api/TopicKey;-><init>(Lcom/baicizhan/online/resource_api/TopicKey;)V

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_uri()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_md5()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    .line 20
    :cond_2
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    .line 21
    iget p1, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

    iput p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->TOPIC_KEY_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->ZPK_MD5_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->ZPK_SIZE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->ZPK_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->ZPK_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_sizeIsSet(Z)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_versionIsSet(Z)V

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

    .line 20
    .line 21
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/ZpkInfo;)I
    .locals 4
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetTopic_key()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetTopic_key()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetTopic_key()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_uri()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_uri()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_uri()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_md5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_md5()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_md5()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_size()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_size()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_size()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_version()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_version()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_version()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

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
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->compareTo(Lcom/baicizhan/online/resource_api/ZpkInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/ZpkInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/ZpkInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;-><init>(Lcom/baicizhan/online/resource_api/ZpkInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->deepCopy()Lcom/baicizhan/online/resource_api/ZpkInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/ZpkInfo;)Z
    .locals 5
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetTopic_key()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetTopic_key()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_c

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/resource_api/TopicKey;->equals(Lcom/baicizhan/online/resource_api/TopicKey;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_uri()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_uri()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_c

    if-nez v2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_md5()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_md5()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_c

    if-nez v2, :cond_8

    goto :goto_0

    .line 11
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 12
    :cond_9
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_a

    return v0

    .line 13
    :cond_a
    iget v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

    if-eq v1, p1, :cond_b

    return v0

    :cond_b
    const/4 p1, 0x1

    return p1

    :cond_c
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/ZpkInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->equals(Lcom/baicizhan/online/resource_api/ZpkInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->fieldForId(I)Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$ZpkInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->getZpk_version()I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->getZpk_size()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->getZpk_md5()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->getZpk_uri()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->getTopic_key()Lcom/baicizhan/online/resource_api/TopicKey;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->getFieldValue(Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTopic_key()Lcom/baicizhan/online/resource_api/TopicKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZpk_md5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZpk_size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getZpk_uri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZpk_version()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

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

.method public isSet(Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$ZpkInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_version()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_size()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_md5()Z

    move-result p1

    return p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetZpk_uri()Z

    move-result p1

    return p1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSetTopic_key()Z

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
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->isSet(Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetTopic_key()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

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
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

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

.method public isSetZpk_size()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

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

.method public isSetZpk_uri()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->schemes:Ljava/util/Map;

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

.method public setFieldValue(Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$ZpkInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->unsetZpk_version()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_version(I)Lcom/baicizhan/online/resource_api/ZpkInfo;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->unsetZpk_size()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_size(J)Lcom/baicizhan/online/resource_api/ZpkInfo;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->unsetZpk_md5()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_md5(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/ZpkInfo;

    return-void

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->unsetZpk_uri()V

    return-void

    .line 10
    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/ZpkInfo;

    return-void

    :cond_8
    if-nez p2, :cond_9

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->unsetTopic_key()V

    return-void

    .line 12
    :cond_9
    check-cast p2, Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setTopic_key(Lcom/baicizhan/online/resource_api/TopicKey;)Lcom/baicizhan/online/resource_api/ZpkInfo;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setFieldValue(Lcom/baicizhan/online/resource_api/ZpkInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setTopic_key(Lcom/baicizhan/online/resource_api/TopicKey;)Lcom/baicizhan/online/resource_api/ZpkInfo;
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setZpk_md5(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/ZpkInfo;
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setZpk_size(J)Lcom/baicizhan/online/resource_api/ZpkInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zpk_size"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_sizeIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setZpk_sizeIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setZpk_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/ZpkInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zpk_uri"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZpk_uriIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setZpk_version(I)Lcom/baicizhan/online/resource_api/ZpkInfo;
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
    iput p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->setZpk_versionIsSet(Z)V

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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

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
    const-string v1, "ZpkInfo("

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
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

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
    const-string v3, "zpk_uri:"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, "zpk_md5:"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "zpk_size:"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v2, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_size:J

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, "zpk_version:"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_version:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ")"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public unsetTopic_key()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 3
    .line 4
    return-void
.end method

.method public unsetZpk_md5()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetZpk_size()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetZpk_uri()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetZpk_version()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->__isset_bitfield:B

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
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->topic_key:Lcom/baicizhan/online/resource_api/TopicKey;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_uri:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/ZpkInfo;->zpk_md5:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/TopicKey;->validate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Required field \'zpk_md5\' was not present! Struct: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "Required field \'zpk_uri\' was not present! Struct: "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "Required field \'topic_key\' was not present! Struct: "

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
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
    sget-object v0, Lcom/baicizhan/online/resource_api/ZpkInfo;->schemes:Ljava/util/Map;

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
