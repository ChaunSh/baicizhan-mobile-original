.class public Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;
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
        Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;,
        Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$BookResourceUpdateInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$BookResourceUpdateInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$BookResourceUpdateInfoTupleScheme;,
        Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$BookResourceUpdateInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;",
        "Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final BOOK_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final POSTER_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ROADMAP_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TV_TOPIC_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WORD_FM_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ZPK_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __BOOK_ID_ISSET_ID:I = 0x0

.field private static final __POSTER_UPDATED_AT_ISSET_ID:I = 0x3

.field private static final __ROADMAP_VERSION_ISSET_ID:I = 0x4

.field private static final __TV_TOPIC_UPDATED_AT_ISSET_ID:I = 0x5

.field private static final __WORD_FM_UPDATED_AT_ISSET_ID:I = 0x2

.field private static final __ZPK_UPDATED_AT_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;",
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

.field public poster_updated_at:J

.field public roadmap_version:J

.field public tv_topic_updated_at:J

.field public word_fm_updated_at:J

.field public zpk_updated_at:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "BookResourceUpdateInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    sput-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->BOOK_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const-string v5, "zpk_updated_at"

    .line 26
    .line 27
    const/16 v6, 0xa

    .line 28
    .line 29
    invoke-direct {v0, v5, v6, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->ZPK_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const-string v7, "word_fm_updated_at"

    .line 38
    .line 39
    invoke-direct {v0, v7, v6, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->WORD_FM_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    const-string v8, "poster_updated_at"

    .line 48
    .line 49
    invoke-direct {v0, v8, v6, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->POSTER_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    const-string v9, "roadmap_version"

    .line 58
    .line 59
    invoke-direct {v0, v9, v6, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->ROADMAP_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    const-string v10, "tv_topic_updated_at"

    .line 68
    .line 69
    invoke-direct {v0, v10, v6, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->TV_TOPIC_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->schemes:Ljava/util/Map;

    .line 80
    .line 81
    new-instance v4, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$BookResourceUpdateInfoStandardSchemeFactory;

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-direct {v4, v11}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$BookResourceUpdateInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/b;)V

    .line 85
    .line 86
    .line 87
    const-class v12, Lorg/apache/thrift/scheme/StandardScheme;

    .line 88
    .line 89
    invoke-interface {v0, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$BookResourceUpdateInfoTupleSchemeFactory;

    .line 93
    .line 94
    invoke-direct {v4, v11}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$BookResourceUpdateInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/b;)V

    .line 95
    .line 96
    .line 97
    const-class v11, Lorg/apache/thrift/scheme/TupleScheme;

    .line 98
    .line 99
    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/EnumMap;

    .line 103
    .line 104
    const-class v4, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    .line 105
    .line 106
    invoke-direct {v0, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;->BOOK_ID:Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    .line 110
    .line 111
    new-instance v11, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 112
    .line 113
    new-instance v12, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 114
    .line 115
    invoke-direct {v12, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v11, v1, v3, v12}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;->ZPK_UPDATED_AT:Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    .line 125
    .line 126
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 127
    .line 128
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 129
    .line 130
    invoke-direct {v4, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;->WORD_FM_UPDATED_AT:Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    .line 140
    .line 141
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 142
    .line 143
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 144
    .line 145
    invoke-direct {v4, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v7, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;->POSTER_UPDATED_AT:Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    .line 155
    .line 156
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 157
    .line 158
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 159
    .line 160
    invoke-direct {v4, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v8, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object v1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;->ROADMAP_VERSION:Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    .line 170
    .line 171
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 172
    .line 173
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 174
    .line 175
    invoke-direct {v4, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v9, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;->TV_TOPIC_UPDATED_AT:Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    .line 185
    .line 186
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 187
    .line 188
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 189
    .line 190
    invoke-direct {v4, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v10, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->metaDataMap:Ljava/util/Map;

    .line 204
    .line 205
    const-class v1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    .line 206
    .line 207
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    return-void
.end method

.method public constructor <init>(IJJJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "book_id",
            "zpk_updated_at",
            "word_fm_updated_at",
            "poster_updated_at",
            "roadmap_version",
            "tv_topic_updated_at"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;-><init>()V

    .line 4
    iput p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setBook_idIsSet(Z)V

    .line 6
    iput-wide p2, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    .line 7
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setZpk_updated_atIsSet(Z)V

    .line 8
    iput-wide p4, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    .line 9
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setWord_fm_updated_atIsSet(Z)V

    .line 10
    iput-wide p6, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    .line 11
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setPoster_updated_atIsSet(Z)V

    .line 12
    iput-wide p8, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    .line 13
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setRoadmap_versionIsSet(Z)V

    .line 14
    iput-wide p10, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    .line 15
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setTv_topic_updated_atIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 18
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 19
    iget v0, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    .line 20
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    .line 21
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    .line 22
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    .line 23
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    .line 24
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->BOOK_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->POSTER_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->ROADMAP_VERSION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->TV_TOPIC_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->WORD_FM_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->ZPK_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setBook_idIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setZpk_updated_atIsSet(Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setWord_fm_updated_atIsSet(Z)V

    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setPoster_updated_atIsSet(Z)V

    .line 20
    .line 21
    .line 22
    iput-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setRoadmap_versionIsSet(Z)V

    .line 25
    .line 26
    .line 27
    iput-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setTv_topic_updated_atIsSet(Z)V

    .line 30
    .line 31
    .line 32
    iput-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    .line 33
    .line 34
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetBook_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetBook_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetBook_id()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetZpk_updated_at()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetZpk_updated_at()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetZpk_updated_at()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetWord_fm_updated_at()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetWord_fm_updated_at()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetWord_fm_updated_at()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetPoster_updated_at()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetPoster_updated_at()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetPoster_updated_at()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetRoadmap_version()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetRoadmap_version()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetRoadmap_version()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetTv_topic_updated_at()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetTv_topic_updated_at()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetTv_topic_updated_at()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result p1

    if-eqz p1, :cond_c

    return p1

    :cond_c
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
    check-cast p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->compareTo(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;-><init>(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->deepCopy()Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;)Z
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
    iget v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    return v0

    .line 5
    :cond_2
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    return v0

    .line 6
    :cond_3
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    return v0

    .line 7
    :cond_4
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_5

    return v0

    .line 8
    :cond_5
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_6

    return v0

    :cond_6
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->equals(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->fieldForId(I)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getBook_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$BookResourceUpdateInfo$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 4
    :pswitch_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->getTv_topic_updated_at()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->getRoadmap_version()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->getPoster_updated_at()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->getWord_fm_updated_at()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->getZpk_updated_at()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->getBook_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    check-cast p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->getFieldValue(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPoster_updated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRoadmap_version()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTv_topic_updated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWord_fm_updated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getZpk_updated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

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

.method public isSet(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$BookResourceUpdateInfo$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 4
    :pswitch_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetTv_topic_updated_at()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetRoadmap_version()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetPoster_updated_at()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetWord_fm_updated_at()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetZpk_updated_at()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSetBook_id()Z

    move-result p1

    return p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    check-cast p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->isSet(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetBook_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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

.method public isSetPoster_updated_at()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetRoadmap_version()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetTv_topic_updated_at()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetWord_fm_updated_at()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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

.method public isSetZpk_updated_at()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->schemes:Ljava/util/Map;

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

.method public setBook_id(I)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;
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
    iput p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setBook_idIsSet(Z)V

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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$BookResourceUpdateInfo$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->unsetTv_topic_updated_at()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setTv_topic_updated_at(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->unsetRoadmap_version()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setRoadmap_version(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->unsetPoster_updated_at()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setPoster_updated_at(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->unsetWord_fm_updated_at()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setWord_fm_updated_at(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->unsetZpk_updated_at()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setZpk_updated_at(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->unsetBook_id()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setBook_id(I)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    check-cast p1, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setFieldValue(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setPoster_updated_at(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "poster_updated_at"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setPoster_updated_atIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setPoster_updated_atIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setRoadmap_version(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "roadmap_version"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setRoadmap_versionIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setRoadmap_versionIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setTv_topic_updated_at(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tv_topic_updated_at"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setTv_topic_updated_atIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setTv_topic_updated_atIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setWord_fm_updated_at(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word_fm_updated_at"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setWord_fm_updated_atIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setWord_fm_updated_atIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setZpk_updated_at(J)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zpk_updated_at"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->setZpk_updated_atIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setZpk_updated_atIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    const-string v1, "BookResourceUpdateInfo("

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
    iget v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->book_id:I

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
    const-string v2, "zpk_updated_at:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->zpk_updated_at:J

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, "word_fm_updated_at:"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->word_fm_updated_at:J

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, "poster_updated_at:"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->poster_updated_at:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, "roadmap_version:"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v2, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->roadmap_version:J

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "tv_topic_updated_at:"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->tv_topic_updated_at:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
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

.method public unsetBook_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetPoster_updated_at()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetRoadmap_version()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetTv_topic_updated_at()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetWord_fm_updated_at()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetZpk_updated_at()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;->schemes:Ljava/util/Map;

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
