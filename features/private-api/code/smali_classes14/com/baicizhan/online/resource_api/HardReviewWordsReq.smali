.class public Lcom/baicizhan/online/resource_api/HardReviewWordsReq;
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
        Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;,
        Lcom/baicizhan/online/resource_api/HardReviewWordsReq$HardReviewWordsReqStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/HardReviewWordsReq$HardReviewWordsReqTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/HardReviewWordsReq$HardReviewWordsReqTupleScheme;,
        Lcom/baicizhan/online/resource_api/HardReviewWordsReq$HardReviewWordsReqStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/HardReviewWordsReq;",
        "Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/HardReviewWordsReq;",
        ">;"
    }
.end annotation


# static fields
.field private static final BOOK_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final LIMIT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final __BOOK_ID_ISSET_ID:I = 0x0

.field private static final __LIMIT_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;",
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

.field public book_id:I

.field public limit:I

.field private optionals:[Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "HardReviewWordsReq"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "book_id"

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->BOOK_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "limit"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v0, v4, v2, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->LIMIT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->schemes:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v6, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$HardReviewWordsReqStandardSchemeFactory;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v6, v7}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$HardReviewWordsReqStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/q;)V

    .line 43
    .line 44
    .line 45
    const-class v8, Lorg/apache/thrift/scheme/StandardScheme;

    .line 46
    .line 47
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$HardReviewWordsReqTupleSchemeFactory;

    .line 51
    .line 52
    invoke-direct {v6, v7}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$HardReviewWordsReqTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/q;)V

    .line 53
    .line 54
    .line 55
    const-class v7, Lorg/apache/thrift/scheme/TupleScheme;

    .line 56
    .line 57
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/util/EnumMap;

    .line 61
    .line 62
    const-class v6, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    .line 63
    .line 64
    invoke-direct {v0, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    sget-object v6, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;->BOOK_ID:Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    .line 68
    .line 69
    new-instance v7, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 70
    .line 71
    new-instance v8, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 72
    .line 73
    invoke-direct {v8, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v7, v1, v3, v8}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;->LIMIT:Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    .line 83
    .line 84
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 85
    .line 86
    new-instance v6, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 87
    .line 88
    invoke-direct {v6, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v4, v5, v6}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->metaDataMap:Ljava/util/Map;

    .line 102
    .line 103
    const-class v1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

    .line 3
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;->LIMIT:Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    filled-new-array {v0}, [Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->optionals:[Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    const/16 v0, 0x14

    .line 4
    iput v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "book_id"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;-><init>()V

    .line 6
    iput p1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->setBook_idIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/HardReviewWordsReq;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

    .line 10
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;->LIMIT:Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    filled-new-array {v0}, [Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->optionals:[Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    .line 11
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

    .line 12
    iget v0, p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    .line 13
    iget p1, p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    iput p1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->BOOK_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->LIMIT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->setBook_idIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    iput v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    .line 10
    .line 11
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/HardReviewWordsReq;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetBook_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetBook_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetBook_id()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetLimit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetLimit()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetLimit()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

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
    check-cast p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->compareTo(Lcom/baicizhan/online/resource_api/HardReviewWordsReq;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/HardReviewWordsReq;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;-><init>(Lcom/baicizhan/online/resource_api/HardReviewWordsReq;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->deepCopy()Lcom/baicizhan/online/resource_api/HardReviewWordsReq;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/HardReviewWordsReq;)Z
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
    iget v1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetLimit()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetLimit()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_5

    if-nez v2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iget v1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    if-eq v1, p1, :cond_4

    return v0

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->equals(Lcom/baicizhan/online/resource_api/HardReviewWordsReq;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->fieldForId(I)Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getBook_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$1;->$SwitchMap$com$baicizhan$online$resource_api$HardReviewWordsReq$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->getLimit()I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->getBook_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->getFieldValue(Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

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

.method public isSet(Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$1;->$SwitchMap$com$baicizhan$online$resource_api$HardReviewWordsReq$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetLimit()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetBook_id()Z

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
    check-cast p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSet(Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetBook_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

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

.method public isSetLimit()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->schemes:Ljava/util/Map;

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

.method public setBook_id(I)Lcom/baicizhan/online/resource_api/HardReviewWordsReq;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "book_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->setBook_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setBook_idIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$1;->$SwitchMap$com$baicizhan$online$resource_api$HardReviewWordsReq$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->unsetLimit()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->setLimit(I)Lcom/baicizhan/online/resource_api/HardReviewWordsReq;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->unsetBook_id()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->setBook_id(I)Lcom/baicizhan/online/resource_api/HardReviewWordsReq;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->setFieldValue(Lcom/baicizhan/online/resource_api/HardReviewWordsReq$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setLimit(I)Lcom/baicizhan/online/resource_api/HardReviewWordsReq;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "limit"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->setLimitIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setLimitIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HardReviewWordsReq("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "book_id:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->book_id:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->isSetLimit()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, ", "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "limit:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->limit:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v1, ")"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public unsetBook_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetLimit()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public validate()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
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
    sget-object v0, Lcom/baicizhan/online/resource_api/HardReviewWordsReq;->schemes:Ljava/util/Map;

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
