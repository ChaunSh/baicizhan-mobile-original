.class public Lcom/baicizhan/online/resource_api/TopicKey;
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
        Lcom/baicizhan/online/resource_api/TopicKey$_Fields;,
        Lcom/baicizhan/online/resource_api/TopicKey$TopicKeyStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/TopicKey$TopicKeyTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/TopicKey$TopicKeyTupleScheme;,
        Lcom/baicizhan/online/resource_api/TopicKey$TopicKeyStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/TopicKey;",
        "Lcom/baicizhan/online/resource_api/TopicKey$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/TopicKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TAG_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WORD_LEVEL_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __TAG_ID_ISSET_ID:I = 0x2

.field private static final __TOPIC_ID_ISSET_ID:I = 0x0

.field private static final __WORD_LEVEL_ID_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/TopicKey$_Fields;",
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

.field public tag_id:I

.field public topic_id:I

.field public word_level_id:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "TopicKey"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "topic_id"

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
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const-string v5, "word_level_id"

    .line 26
    .line 27
    invoke-direct {v0, v5, v2, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->WORD_LEVEL_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const-string v6, "tag_id"

    .line 36
    .line 37
    invoke-direct {v0, v6, v2, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->TAG_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->schemes:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v4, Lcom/baicizhan/online/resource_api/TopicKey$TopicKeyStandardSchemeFactory;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct {v4, v7}, Lcom/baicizhan/online/resource_api/TopicKey$TopicKeyStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/e0;)V

    .line 53
    .line 54
    .line 55
    const-class v8, Lorg/apache/thrift/scheme/StandardScheme;

    .line 56
    .line 57
    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/baicizhan/online/resource_api/TopicKey$TopicKeyTupleSchemeFactory;

    .line 61
    .line 62
    invoke-direct {v4, v7}, Lcom/baicizhan/online/resource_api/TopicKey$TopicKeyTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/e0;)V

    .line 63
    .line 64
    .line 65
    const-class v7, Lorg/apache/thrift/scheme/TupleScheme;

    .line 66
    .line 67
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/util/EnumMap;

    .line 71
    .line 72
    const-class v4, Lcom/baicizhan/online/resource_api/TopicKey$_Fields;

    .line 73
    .line 74
    invoke-direct {v0, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/baicizhan/online/resource_api/TopicKey$_Fields;->TOPIC_ID:Lcom/baicizhan/online/resource_api/TopicKey$_Fields;

    .line 78
    .line 79
    new-instance v7, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 80
    .line 81
    new-instance v8, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 82
    .line 83
    invoke-direct {v8, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v1, v3, v8}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/baicizhan/online/resource_api/TopicKey$_Fields;->WORD_LEVEL_ID:Lcom/baicizhan/online/resource_api/TopicKey$_Fields;

    .line 93
    .line 94
    new-instance v4, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 95
    .line 96
    new-instance v7, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 97
    .line 98
    invoke-direct {v7, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v5, v3, v7}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/baicizhan/online/resource_api/TopicKey$_Fields;->TAG_ID:Lcom/baicizhan/online/resource_api/TopicKey$_Fields;

    .line 108
    .line 109
    new-instance v4, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 110
    .line 111
    new-instance v5, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 112
    .line 113
    invoke-direct {v5, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, v6, v3, v5}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->metaDataMap:Ljava/util/Map;

    .line 127
    .line 128
    const-class v1, Lcom/baicizhan/online/resource_api/TopicKey;

    .line 129
    .line 130
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "topic_id",
            "word_level_id",
            "tag_id"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/TopicKey;-><init>()V

    .line 4
    iput p1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->setTopic_idIsSet(Z)V

    .line 6
    iput p2, p0, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->setWord_level_idIsSet(Z)V

    .line 8
    iput p3, p0, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->setTag_idIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/TopicKey;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

    .line 12
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

    .line 13
    iget v0, p1, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    .line 14
    iget v0, p1, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    .line 15
    iget p1, p1, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    iput p1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->TAG_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->WORD_LEVEL_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/TopicKey;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/TopicKey;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/TopicKey;->setTopic_idIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/TopicKey;->setWord_level_idIsSet(Z)V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/TopicKey;->setTag_idIsSet(Z)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    .line 16
    .line 17
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/TopicKey;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetTopic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetTopic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetTopic_id()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetWord_level_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetWord_level_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetWord_level_id()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetTag_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetTag_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetTag_id()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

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
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->compareTo(Lcom/baicizhan/online/resource_api/TopicKey;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/TopicKey;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/TopicKey;-><init>(Lcom/baicizhan/online/resource_api/TopicKey;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->deepCopy()Lcom/baicizhan/online/resource_api/TopicKey;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/TopicKey;)Z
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
    iget v1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    iget v1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    if-eq v1, v2, :cond_2

    return v0

    .line 5
    :cond_2
    iget v1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    if-eq v1, p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/TopicKey;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicKey;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->equals(Lcom/baicizhan/online/resource_api/TopicKey;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/TopicKey$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/TopicKey$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/TopicKey$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->fieldForId(I)Lcom/baicizhan/online/resource_api/TopicKey$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/TopicKey$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicKey$1;->$SwitchMap$com$baicizhan$online$resource_api$TopicKey$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->getTag_id()I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->getWord_level_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->getTopic_id()I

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
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicKey$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->getFieldValue(Lcom/baicizhan/online/resource_api/TopicKey$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTag_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getWord_level_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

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

.method public isSet(Lcom/baicizhan/online/resource_api/TopicKey$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicKey$1;->$SwitchMap$com$baicizhan$online$resource_api$TopicKey$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetTag_id()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetWord_level_id()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->isSetTopic_id()Z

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
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicKey$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->isSet(Lcom/baicizhan/online/resource_api/TopicKey$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetTag_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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

.method public isSetTopic_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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

.method public isSetWord_level_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->schemes:Ljava/util/Map;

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

.method public setFieldValue(Lcom/baicizhan/online/resource_api/TopicKey$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicKey$1;->$SwitchMap$com$baicizhan$online$resource_api$TopicKey$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->unsetTag_id()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->setTag_id(I)Lcom/baicizhan/online/resource_api/TopicKey;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->unsetWord_level_id()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->setWord_level_id(I)Lcom/baicizhan/online/resource_api/TopicKey;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicKey;->unsetTopic_id()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->setTopic_id(I)Lcom/baicizhan/online/resource_api/TopicKey;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicKey$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/TopicKey;->setFieldValue(Lcom/baicizhan/online/resource_api/TopicKey$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setTag_id(I)Lcom/baicizhan/online/resource_api/TopicKey;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->setTag_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setTag_idIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setTopic_id(I)Lcom/baicizhan/online/resource_api/TopicKey;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->setTopic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setTopic_idIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setWord_level_id(I)Lcom/baicizhan/online/resource_api/TopicKey;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word_level_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicKey;->setWord_level_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setWord_level_idIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TopicKey("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "topic_id:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->topic_id:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "word_level_id:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/baicizhan/online/resource_api/TopicKey;->word_level_id:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "tag_id:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/baicizhan/online/resource_api/TopicKey;->tag_id:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public unsetTag_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetTopic_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetWord_level_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/TopicKey;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicKey;->schemes:Ljava/util/Map;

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
