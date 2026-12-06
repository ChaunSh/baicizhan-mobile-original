.class public Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;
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
        Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;,
        Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$PhoneVerifyCodeRequestStandardSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$PhoneVerifyCodeRequestTupleSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$PhoneVerifyCodeRequestTupleScheme;,
        Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$PhoneVerifyCodeRequestStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;",
        "Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;",
        ">;"
    }
.end annotation


# static fields
.field private static final PHONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final VERIFY_CODE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;",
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
.field public phone:Ljava/lang/String;

.field public verify_code:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "PhoneVerifyCodeRequest"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "phone"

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
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->PHONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const-string v5, "verify_code"

    .line 26
    .line 27
    invoke-direct {v0, v5, v2, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->VERIFY_CODE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->schemes:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v4, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$PhoneVerifyCodeRequestStandardSchemeFactory;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v4, v6}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$PhoneVerifyCodeRequestStandardSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/h;)V

    .line 43
    .line 44
    .line 45
    const-class v7, Lorg/apache/thrift/scheme/StandardScheme;

    .line 46
    .line 47
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$PhoneVerifyCodeRequestTupleSchemeFactory;

    .line 51
    .line 52
    invoke-direct {v4, v6}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$PhoneVerifyCodeRequestTupleSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/h;)V

    .line 53
    .line 54
    .line 55
    const-class v6, Lorg/apache/thrift/scheme/TupleScheme;

    .line 56
    .line 57
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/util/EnumMap;

    .line 61
    .line 62
    const-class v4, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;

    .line 63
    .line 64
    invoke-direct {v0, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;->PHONE:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;

    .line 68
    .line 69
    new-instance v6, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 70
    .line 71
    new-instance v7, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 72
    .line 73
    invoke-direct {v7, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v1, v3, v7}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;->VERIFY_CODE:Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;

    .line 83
    .line 84
    new-instance v4, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 85
    .line 86
    new-instance v6, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 87
    .line 88
    invoke-direct {v6, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v5, v3, v6}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->metaDataMap:Ljava/util/Map;

    .line 102
    .line 103
    const-class v1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetVerify_code()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "phone",
            "verify_code"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->PHONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->VERIFY_CODE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetPhone()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetPhone()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetPhone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetVerify_code()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetVerify_code()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetVerify_code()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    return p1

    :cond_4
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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->compareTo(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;-><init>(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->deepCopy()Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)Z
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetPhone()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetPhone()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_7

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetVerify_code()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetVerify_code()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_7

    if-nez v2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v0

    :cond_6
    const/4 p1, 0x1

    return p1

    :cond_7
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
    instance-of v1, p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->equals(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;->findByThriftId(I)Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->fieldForId(I)Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getFieldValue(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$1;->$SwitchMap$com$baicizhan$online$unified_user_service$PhoneVerifyCodeRequest$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->getVerify_code()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->getPhone()Ljava/lang/String;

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->getFieldValue(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerify_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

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

.method public isSet(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$1;->$SwitchMap$com$baicizhan$online$unified_user_service$PhoneVerifyCodeRequest$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetVerify_code()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSetPhone()Z

    move-result p1

    return p1

    .line 6
    :cond_2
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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->isSet(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetPhone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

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

.method public isSetVerify_code()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->schemes:Ljava/util/Map;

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

.method public setFieldValue(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$1;->$SwitchMap$com$baicizhan$online$unified_user_service$PhoneVerifyCodeRequest$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->unsetVerify_code()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->setVerify_code(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->unsetPhone()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->setPhone(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->setFieldValue(Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setPhone(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "phone"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhoneIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setVerify_code(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "verify_code"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVerify_codeIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PhoneVerifyCodeRequest("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "phone:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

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
    const-string v1, "verify_code:"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_1
    const-string v1, ")"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public unsetPhone()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetVerify_code()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->phone:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->verify_code:Ljava/lang/String;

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
    const-string v2, "Required field \'verify_code\' was not present! Struct: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->toString()Ljava/lang/String;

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
    const-string v2, "Required field \'phone\' was not present! Struct: "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->toString()Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest;->schemes:Ljava/util/Map;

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
