.class public Lcom/baicizhan/online/unified_user_service/UserProfile;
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
        Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;,
        Lcom/baicizhan/online/unified_user_service/UserProfile$UserProfileStandardSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/UserProfile$UserProfileTupleSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/UserProfile$UserProfileTupleScheme;,
        Lcom/baicizhan/online/unified_user_service/UserProfile$UserProfileStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/unified_user_service/UserProfile;",
        "Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/unified_user_service/UserProfile;",
        ">;"
    }
.end annotation


# static fields
.field private static final AVATAR_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final GENDER_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final NICKNAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final UNIQUE_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __GENDER_ID_ISSET_ID:I = 0x0

.field private static final __UNIQUE_ID_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;",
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

.field public avatar:Ljava/lang/String;

.field public gender_id:I

.field public nickname:Ljava/lang/String;

.field private optionals:[Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

.field public unique_id:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "UserProfile"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "nickname"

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
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->NICKNAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "gender_id"

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v0, v4, v5, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->GENDER_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "avatar"

    .line 38
    .line 39
    invoke-direct {v0, v8, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->AVATAR_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "unique_id"

    .line 48
    .line 49
    const/16 v10, 0xa

    .line 50
    .line 51
    invoke-direct {v0, v9, v10, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->UNIQUE_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->schemes:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v7, Lcom/baicizhan/online/unified_user_service/UserProfile$UserProfileStandardSchemeFactory;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-direct {v7, v11}, Lcom/baicizhan/online/unified_user_service/UserProfile$UserProfileStandardSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/x;)V

    .line 67
    .line 68
    .line 69
    const-class v12, Lorg/apache/thrift/scheme/StandardScheme;

    .line 70
    .line 71
    invoke-interface {v0, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/baicizhan/online/unified_user_service/UserProfile$UserProfileTupleSchemeFactory;

    .line 75
    .line 76
    invoke-direct {v7, v11}, Lcom/baicizhan/online/unified_user_service/UserProfile$UserProfileTupleSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/x;)V

    .line 77
    .line 78
    .line 79
    const-class v11, Lorg/apache/thrift/scheme/TupleScheme;

    .line 80
    .line 81
    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/EnumMap;

    .line 85
    .line 86
    const-class v7, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    .line 87
    .line 88
    invoke-direct {v0, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;->NICKNAME:Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    .line 92
    .line 93
    new-instance v11, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 94
    .line 95
    new-instance v12, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 96
    .line 97
    invoke-direct {v12, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v11, v1, v3, v12}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;->GENDER_ID:Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    .line 107
    .line 108
    new-instance v7, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 109
    .line 110
    new-instance v11, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 111
    .line 112
    invoke-direct {v11, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v7, v4, v3, v11}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;->AVATAR:Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    .line 122
    .line 123
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 124
    .line 125
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 126
    .line 127
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v3, v8, v6, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;->UNIQUE_ID:Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    .line 137
    .line 138
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 139
    .line 140
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 141
    .line 142
    invoke-direct {v3, v10}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v9, v6, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->metaDataMap:Ljava/util/Map;

    .line 156
    .line 157
    const-class v1, Lcom/baicizhan/online/unified_user_service/UserProfile;

    .line 158
    .line 159
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

    .line 3
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;->AVATAR:Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;->UNIQUE_ID:Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->optionals:[Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/unified_user_service/UserProfile;)V
    .locals 2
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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

    .line 10
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;->AVATAR:Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;->UNIQUE_ID:Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->optionals:[Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    .line 11
    iget-byte v0, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

    .line 12
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetNickname()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    .line 14
    :cond_0
    iget v0, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    iput v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    .line 15
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetAvatar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    .line 17
    :cond_1
    iget-wide v0, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    iput-wide v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nickname",
            "gender_id"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setGender_idIsSet(Z)V

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->AVATAR_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->GENDER_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->NICKNAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->UNIQUE_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setGender_idIsSet(Z)V

    .line 6
    .line 7
    .line 8
    iput v1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setUnique_idIsSet(Z)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    .line 18
    .line 19
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/unified_user_service/UserProfile;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetNickname()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetNickname()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetNickname()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetGender_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetGender_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetGender_id()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    iget v1, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetAvatar()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetAvatar()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetAvatar()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetUnique_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetUnique_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetUnique_id()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-wide v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    iget-wide v2, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserProfile;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->compareTo(Lcom/baicizhan/online/unified_user_service/UserProfile;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/unified_user_service/UserProfile;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/unified_user_service/UserProfile;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;-><init>(Lcom/baicizhan/online/unified_user_service/UserProfile;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->deepCopy()Lcom/baicizhan/online/unified_user_service/UserProfile;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/unified_user_service/UserProfile;)Z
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetNickname()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetNickname()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_b

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    iget v1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    iget v2, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    if-eq v1, v2, :cond_4

    return v0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetAvatar()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetAvatar()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_b

    if-nez v2, :cond_6

    goto :goto_0

    .line 9
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetUnique_id()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetUnique_id()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_b

    if-nez v2, :cond_9

    goto :goto_0

    .line 12
    :cond_9
    iget-wide v1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    iget-wide v3, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_a

    return v0

    :cond_a
    const/4 p1, 0x1

    return p1

    :cond_b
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
    instance-of v1, p1, Lcom/baicizhan/online/unified_user_service/UserProfile;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserProfile;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->equals(Lcom/baicizhan/online/unified_user_service/UserProfile;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;->findByThriftId(I)Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->fieldForId(I)Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile$1;->$SwitchMap$com$baicizhan$online$unified_user_service$UserProfile$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->getUnique_id()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->getAvatar()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->getGender_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->getNickname()Ljava/lang/String;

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->getFieldValue(Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getGender_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnique_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSet(Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile$1;->$SwitchMap$com$baicizhan$online$unified_user_service$UserProfile$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetUnique_id()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetAvatar()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetGender_id()Z

    move-result p1

    return p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetNickname()Z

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSet(Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetAvatar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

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

.method public isSetGender_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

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

.method public isSetNickname()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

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

.method public isSetUnique_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->schemes:Ljava/util/Map;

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

.method public setAvatar(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserProfile;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "avatar"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAvatarIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile$1;->$SwitchMap$com$baicizhan$online$unified_user_service$UserProfile$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->unsetUnique_id()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setUnique_id(J)Lcom/baicizhan/online/unified_user_service/UserProfile;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->unsetAvatar()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setAvatar(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserProfile;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->unsetGender_id()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setGender_id(I)Lcom/baicizhan/online/unified_user_service/UserProfile;

    return-void

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->unsetNickname()V

    return-void

    .line 10
    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setNickname(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserProfile;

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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setFieldValue(Lcom/baicizhan/online/unified_user_service/UserProfile$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setGender_id(I)Lcom/baicizhan/online/unified_user_service/UserProfile;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gender_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setGender_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setGender_idIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setNickname(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserProfile;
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setUnique_id(J)Lcom/baicizhan/online/unified_user_service/UserProfile;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unique_id"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserProfile;->setUnique_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setUnique_idIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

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
    const-string v1, "UserProfile("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "nickname:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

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
    const-string v3, "gender_id:"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->gender_id:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetAvatar()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, "avatar:"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->isSetUnique_id()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "unique_id:"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->unique_id:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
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

.method public unsetAvatar()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->avatar:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetGender_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetNickname()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetUnique_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->__isset_bitfield:B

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
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserProfile;->nickname:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Required field \'nickname\' was not present! Struct: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserProfile;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserProfile;->schemes:Ljava/util/Map;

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
