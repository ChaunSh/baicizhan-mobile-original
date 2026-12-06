.class public Lcom/baicizhan/online/unified_user_service/UserBindInfo;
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
        Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;,
        Lcom/baicizhan/online/unified_user_service/UserBindInfo$UserBindInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/UserBindInfo$UserBindInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/UserBindInfo$UserBindInfoTupleScheme;,
        Lcom/baicizhan/online/unified_user_service/UserBindInfo$UserBindInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/unified_user_service/UserBindInfo;",
        "Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/unified_user_service/UserBindInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final NICKNAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final OPENID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PROVIDER_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final UNIONID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;",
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
.field public nickname:Ljava/lang/String;

.field public openid:Ljava/lang/String;

.field public provider:Ljava/lang/String;

.field public unionid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "UserBindInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "provider"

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
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->PROVIDER_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const-string v5, "openid"

    .line 26
    .line 27
    invoke-direct {v0, v5, v2, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->OPENID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const-string v6, "unionid"

    .line 36
    .line 37
    invoke-direct {v0, v6, v2, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->UNIONID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 41
    .line 42
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    const-string v7, "nickname"

    .line 46
    .line 47
    invoke-direct {v0, v7, v2, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->NICKNAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->schemes:Ljava/util/Map;

    .line 58
    .line 59
    new-instance v4, Lcom/baicizhan/online/unified_user_service/UserBindInfo$UserBindInfoStandardSchemeFactory;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct {v4, v8}, Lcom/baicizhan/online/unified_user_service/UserBindInfo$UserBindInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/u;)V

    .line 63
    .line 64
    .line 65
    const-class v9, Lorg/apache/thrift/scheme/StandardScheme;

    .line 66
    .line 67
    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/baicizhan/online/unified_user_service/UserBindInfo$UserBindInfoTupleSchemeFactory;

    .line 71
    .line 72
    invoke-direct {v4, v8}, Lcom/baicizhan/online/unified_user_service/UserBindInfo$UserBindInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/u;)V

    .line 73
    .line 74
    .line 75
    const-class v8, Lorg/apache/thrift/scheme/TupleScheme;

    .line 76
    .line 77
    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/util/EnumMap;

    .line 81
    .line 82
    const-class v4, Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

    .line 83
    .line 84
    invoke-direct {v0, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;->PROVIDER:Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

    .line 88
    .line 89
    new-instance v8, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 90
    .line 91
    new-instance v9, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 92
    .line 93
    invoke-direct {v9, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v8, v1, v3, v9}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;->OPENID:Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

    .line 103
    .line 104
    new-instance v4, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 105
    .line 106
    new-instance v8, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 107
    .line 108
    invoke-direct {v8, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v4, v5, v3, v8}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;->UNIONID:Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

    .line 118
    .line 119
    new-instance v4, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 120
    .line 121
    new-instance v5, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 122
    .line 123
    invoke-direct {v5, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v6, v3, v5}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;->NICKNAME:Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

    .line 133
    .line 134
    new-instance v4, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 135
    .line 136
    new-instance v5, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 137
    .line 138
    invoke-direct {v5, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v4, v7, v3, v5}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->metaDataMap:Ljava/util/Map;

    .line 152
    .line 153
    const-class v1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;

    .line 154
    .line 155
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/unified_user_service/UserBindInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetProvider()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetOpenid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetUnionid()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetNickname()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    iget-object p1, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "provider",
            "openid",
            "unionid",
            "nickname"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->NICKNAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->OPENID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->PROVIDER_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->UNIONID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/unified_user_service/UserBindInfo;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetProvider()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetProvider()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetProvider()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetOpenid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetOpenid()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetOpenid()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetUnionid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetUnionid()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetUnionid()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetNickname()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetNickname()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetNickname()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->compareTo(Lcom/baicizhan/online/unified_user_service/UserBindInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/unified_user_service/UserBindInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;-><init>(Lcom/baicizhan/online/unified_user_service/UserBindInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->deepCopy()Lcom/baicizhan/online/unified_user_service/UserBindInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/unified_user_service/UserBindInfo;)Z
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetProvider()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetProvider()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_d

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetOpenid()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetOpenid()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_d

    if-nez v2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetUnionid()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetUnionid()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_d

    if-nez v2, :cond_8

    goto :goto_0

    .line 11
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 12
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetNickname()Z

    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetNickname()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_d

    if-nez v2, :cond_b

    goto :goto_0

    .line 14
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->equals(Lcom/baicizhan/online/unified_user_service/UserBindInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->fieldForId(I)Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getFieldValue(Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo$1;->$SwitchMap$com$baicizhan$online$unified_user_service$UserBindInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->getNickname()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->getUnionid()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->getOpenid()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->getProvider()Ljava/lang/String;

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->getFieldValue(Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnionid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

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

.method public isSet(Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo$1;->$SwitchMap$com$baicizhan$online$unified_user_service$UserBindInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetNickname()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetUnionid()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetOpenid()Z

    move-result p1

    return p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSetProvider()Z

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->isSet(Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetNickname()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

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

.method public isSetOpenid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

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

.method public isSetProvider()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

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

.method public isSetUnionid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->schemes:Ljava/util/Map;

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

.method public setFieldValue(Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo$1;->$SwitchMap$com$baicizhan$online$unified_user_service$UserBindInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unsetNickname()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->setNickname(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserBindInfo;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unsetUnionid()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->setUnionid(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserBindInfo;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unsetOpenid()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->setOpenid(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserBindInfo;

    return-void

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unsetProvider()V

    return-void

    .line 10
    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->setProvider(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserBindInfo;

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->setFieldValue(Lcom/baicizhan/online/unified_user_service/UserBindInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setNickname(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserBindInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nickname"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNicknameIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setOpenid(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserBindInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "openid"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpenidIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setProvider(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserBindInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProviderIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setUnionid(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserBindInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unionid"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUnionidIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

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
    const-string v1, "UserBindInfo("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "provider:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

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
    const-string v3, "openid:"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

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
    const-string v3, "unionid:"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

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
    const-string v1, "nickname:"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :goto_3
    const-string v1, ")"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public unsetNickname()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetOpenid()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetProvider()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetUnionid()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->provider:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->openid:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->unionid:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->nickname:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Required field \'nickname\' was not present! Struct: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "Required field \'unionid\' was not present! Struct: "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "Required field \'openid\' was not present! Struct: "

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "Required field \'provider\' was not present! Struct: "

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserBindInfo;->schemes:Ljava/util/Map;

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
