.class public Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;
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
        Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;,
        Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$PhoneLoginRequestStandardSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$PhoneLoginRequestTupleSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$PhoneLoginRequestTupleScheme;,
        Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$PhoneLoginRequestStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;",
        "Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEVICE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final FREE_VERIFY_REQUEST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final VERIFY_CODE_REQUEST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;",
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
.field public device:Ljava/lang/String;

.field public free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

.field private optionals:[Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

.field public verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "PhoneLoginRequest"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, "verify_code_request"

    .line 14
    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->VERIFY_CODE_REQUEST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v1, "free_verify_request"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->FREE_VERIFY_REQUEST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const-string v6, "device"

    .line 36
    .line 37
    const/16 v7, 0xb

    .line 38
    .line 39
    invoke-direct {v0, v6, v7, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->DEVICE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->schemes:Ljava/util/Map;

    .line 50
    .line 51
    new-instance v5, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$PhoneLoginRequestStandardSchemeFactory;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct {v5, v8}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$PhoneLoginRequestStandardSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/g;)V

    .line 55
    .line 56
    .line 57
    const-class v9, Lorg/apache/thrift/scheme/StandardScheme;

    .line 58
    .line 59
    invoke-interface {v0, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$PhoneLoginRequestTupleSchemeFactory;

    .line 63
    .line 64
    invoke-direct {v5, v8}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$PhoneLoginRequestTupleSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/g;)V

    .line 65
    .line 66
    .line 67
    const-class v8, Lorg/apache/thrift/scheme/TupleScheme;

    .line 68
    .line 69
    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/EnumMap;

    .line 73
    .line 74
    const-class v5, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    .line 75
    .line 76
    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->VERIFY_CODE_REQUEST:Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    .line 80
    .line 81
    new-instance v8, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 82
    .line 83
    new-instance v9, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 84
    .line 85
    const-class v10, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    .line 86
    .line 87
    invoke-direct {v9, v3, v10}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v8, v2, v4, v9}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v2, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->FREE_VERIFY_REQUEST:Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    .line 97
    .line 98
    new-instance v5, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 99
    .line 100
    new-instance v8, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 101
    .line 102
    const-class v9, Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    .line 103
    .line 104
    invoke-direct {v8, v3, v9}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v5, v1, v4, v8}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->DEVICE:Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    .line 114
    .line 115
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 116
    .line 117
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 118
    .line 119
    invoke-direct {v3, v7}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v6, v4, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->metaDataMap:Ljava/util/Map;

    .line 133
    .line 134
    const-class v1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;

    .line 135
    .line 136
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->VERIFY_CODE_REQUEST:Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    sget-object v1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->FREE_VERIFY_REQUEST:Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    sget-object v2, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->DEVICE:Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    filled-new-array {v0, v1, v2}, [Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->optionals:[Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->VERIFY_CODE_REQUEST:Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    sget-object v1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->FREE_VERIFY_REQUEST:Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    sget-object v2, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->DEVICE:Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    filled-new-array {v0, v1, v2}, [Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->optionals:[Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetVerify_code_request()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;-><init>(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)V

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetFree_verify_request()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;-><init>(Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;)V

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->DEVICE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->FREE_VERIFY_REQUEST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->VERIFY_CODE_REQUEST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetVerify_code_request()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetVerify_code_request()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetVerify_code_request()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetFree_verify_request()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetFree_verify_request()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetFree_verify_request()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetDevice()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetDevice()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetDevice()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_6

    return p1

    :cond_6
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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->compareTo(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;-><init>(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->deepCopy()Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;)Z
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetVerify_code_request()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetVerify_code_request()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_a

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->equals(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetFree_verify_request()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetFree_verify_request()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_a

    if-nez v2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;->equals(Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetDevice()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetDevice()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_a

    if-nez v2, :cond_8

    goto :goto_0

    .line 11
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v0

    :cond_9
    const/4 p1, 0x1

    return p1

    :cond_a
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
    instance-of v1, p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->equals(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;->findByThriftId(I)Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->fieldForId(I)Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getDevice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$1;->$SwitchMap$com$baicizhan$online$unified_user_service$PhoneLoginRequest$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->getDevice()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->getFree_verify_request()Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->getVerify_code_request()Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->getFieldValue(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getFree_verify_request()Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerify_code_request()Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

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

.method public isSet(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 2
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$1;->$SwitchMap$com$baicizhan$online$unified_user_service$PhoneLoginRequest$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetDevice()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetFree_verify_request()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetVerify_code_request()Z

    move-result p1

    return p1

    .line 7
    :cond_3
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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSet(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetDevice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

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

.method public isSetFree_verify_request()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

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

.method public isSetVerify_code_request()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->schemes:Ljava/util/Map;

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

.method public setDevice(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$1;->$SwitchMap$com$baicizhan$online$unified_user_service$PhoneLoginRequest$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->unsetDevice()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->setDevice(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->unsetFree_verify_request()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->setFree_verify_request(Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;)Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->unsetVerify_code_request()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->setVerify_code_request(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->setFieldValue(Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setFree_verify_request(Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;)Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "free_verify_request"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFree_verify_requestIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setVerify_code_request(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "verify_code_request"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVerify_code_requestIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PhoneLoginRequest("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetVerify_code_request()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "null"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "verify_code_request:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :goto_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetFree_verify_request()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, ", "

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string v1, "free_verify_request:"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v2, v1

    .line 67
    :goto_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->isSetDevice()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_5
    const-string v1, "device:"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_3
    const-string v1, ")"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method public unsetDevice()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->device:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetFree_verify_request()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    .line 3
    .line 4
    return-void
.end method

.method public unsetVerify_code_request()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    .line 3
    .line 4
    return-void
.end method

.method public validate()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->verify_code_request:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->validate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->free_verify_request:Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/baicizhan/online/unified_user_service/PhoneFreeVerifyRequest;->validate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneLoginRequest;->schemes:Ljava/util/Map;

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
