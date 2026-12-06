.class public Lcom/baicizhan/online/resource_api/WordBasicInfo;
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
        Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;,
        Lcom/baicizhan/online/resource_api/WordBasicInfo$WordBasicInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/WordBasicInfo$WordBasicInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/WordBasicInfo$WordBasicInfoTupleScheme;,
        Lcom/baicizhan/online/resource_api/WordBasicInfo$WordBasicInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/WordBasicInfo;",
        "Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/WordBasicInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final ACCENT_UK_AUDIO_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ACCENT_UK_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ACCENT_USA_AUDIO_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ACCENT_USA_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final DEFORMATION_IMG_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ETYMA_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WORD_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __TOPIC_ID_ISSET_ID:I

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;",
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

.field public accent_uk:Ljava/lang/String;

.field public accent_uk_audio_uri:Ljava/lang/String;

.field public accent_usa:Ljava/lang/String;

.field public accent_usa_audio_uri:Ljava/lang/String;

.field public deformation_img_uri:Ljava/lang/String;

.field public etyma:Ljava/lang/String;

.field private optionals:[Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

.field public topic_id:I

.field public word:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "WordBasicInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "word"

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
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->WORD_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "accent_usa"

    .line 38
    .line 39
    invoke-direct {v0, v8, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ACCENT_USA_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "accent_uk"

    .line 48
    .line 49
    invoke-direct {v0, v9, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ACCENT_UK_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    const-string v10, "accent_usa_audio_uri"

    .line 58
    .line 59
    invoke-direct {v0, v10, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ACCENT_USA_AUDIO_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    const-string v11, "accent_uk_audio_uri"

    .line 68
    .line 69
    invoke-direct {v0, v11, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ACCENT_UK_AUDIO_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 73
    .line 74
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 75
    .line 76
    const/4 v7, 0x7

    .line 77
    const-string v12, "deformation_img_uri"

    .line 78
    .line 79
    invoke-direct {v0, v12, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->DEFORMATION_IMG_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 83
    .line 84
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 85
    .line 86
    const-string v7, "etyma"

    .line 87
    .line 88
    invoke-direct {v0, v7, v5, v2}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ETYMA_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 92
    .line 93
    new-instance v0, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->schemes:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v13, Lcom/baicizhan/online/resource_api/WordBasicInfo$WordBasicInfoStandardSchemeFactory;

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-direct {v13, v14}, Lcom/baicizhan/online/resource_api/WordBasicInfo$WordBasicInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/i0;)V

    .line 104
    .line 105
    .line 106
    const-class v15, Lorg/apache/thrift/scheme/StandardScheme;

    .line 107
    .line 108
    invoke-interface {v0, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v13, Lcom/baicizhan/online/resource_api/WordBasicInfo$WordBasicInfoTupleSchemeFactory;

    .line 112
    .line 113
    invoke-direct {v13, v14}, Lcom/baicizhan/online/resource_api/WordBasicInfo$WordBasicInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/i0;)V

    .line 114
    .line 115
    .line 116
    const-class v14, Lorg/apache/thrift/scheme/TupleScheme;

    .line 117
    .line 118
    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/util/EnumMap;

    .line 122
    .line 123
    const-class v13, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 124
    .line 125
    invoke-direct {v0, v13}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    sget-object v13, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->TOPIC_ID:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 129
    .line 130
    new-instance v14, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 131
    .line 132
    new-instance v15, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 133
    .line 134
    invoke-direct {v15, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v14, v1, v3, v15}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->WORD:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 144
    .line 145
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 146
    .line 147
    new-instance v13, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 148
    .line 149
    invoke-direct {v13, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, v4, v3, v13}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_USA:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 159
    .line 160
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 161
    .line 162
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 163
    .line 164
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v8, v6, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_UK:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 174
    .line 175
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 176
    .line 177
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 178
    .line 179
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v9, v6, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_USA_AUDIO_URI:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 189
    .line 190
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 191
    .line 192
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 193
    .line 194
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v2, v10, v6, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_UK_AUDIO_URI:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 204
    .line 205
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 206
    .line 207
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 208
    .line 209
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, v11, v6, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->DEFORMATION_IMG_URI:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 219
    .line 220
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 221
    .line 222
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 223
    .line 224
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v2, v12, v6, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    sget-object v1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ETYMA:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 234
    .line 235
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 236
    .line 237
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 238
    .line 239
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v2, v7, v6, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->metaDataMap:Ljava/util/Map;

    .line 253
    .line 254
    const-class v1, Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 255
    .line 256
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

    .line 3
    sget-object v1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_USA:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_UK:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_USA_AUDIO_URI:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_UK_AUDIO_URI:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->DEFORMATION_IMG_URI:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ETYMA:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    filled-new-array/range {v1 .. v6}, [Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->optionals:[Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "topic_id",
            "word"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;-><init>()V

    .line 5
    iput p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setTopic_idIsSet(Z)V

    .line 7
    iput-object p2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/WordBasicInfo;)V
    .locals 7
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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

    .line 10
    sget-object v1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_USA:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_UK:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_USA_AUDIO_URI:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ACCENT_UK_AUDIO_URI:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->DEFORMATION_IMG_URI:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->ETYMA:Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    filled-new-array/range {v1 .. v6}, [Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->optionals:[Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    .line 11
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

    .line 12
    iget v0, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetWord()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa_audio_uri()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    .line 21
    :cond_3
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk_audio_uri()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    .line 23
    :cond_4
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetDeformation_img_uri()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    .line 25
    :cond_5
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetEtyma()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ACCENT_UK_AUDIO_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ACCENT_UK_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ACCENT_USA_AUDIO_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ACCENT_USA_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->DEFORMATION_IMG_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->ETYMA_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic j()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->WORD_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setTopic_idIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/WordBasicInfo;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetTopic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetTopic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetTopic_id()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetWord()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetWord()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetWord()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa_audio_uri()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa_audio_uri()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa_audio_uri()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk_audio_uri()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk_audio_uri()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk_audio_uri()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetDeformation_img_uri()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetDeformation_img_uri()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetDeformation_img_uri()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 25
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetEtyma()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetEtyma()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetEtyma()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_10

    return p1

    :cond_10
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->compareTo(Lcom/baicizhan/online/resource_api/WordBasicInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/WordBasicInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;-><init>(Lcom/baicizhan/online/resource_api/WordBasicInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deepCopy()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/WordBasicInfo;)Z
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
    iget v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetWord()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetWord()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_17

    if-nez v2, :cond_3

    goto/16 :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_17

    if-nez v2, :cond_6

    goto/16 :goto_0

    .line 9
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_17

    if-nez v2, :cond_9

    goto/16 :goto_0

    .line 12
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 13
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa_audio_uri()Z

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa_audio_uri()Z

    move-result v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v1, :cond_17

    if-nez v2, :cond_c

    goto :goto_0

    .line 15
    :cond_c
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    .line 16
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk_audio_uri()Z

    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk_audio_uri()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_17

    if-nez v2, :cond_f

    goto :goto_0

    .line 18
    :cond_f
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 19
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetDeformation_img_uri()Z

    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetDeformation_img_uri()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_17

    if-nez v2, :cond_12

    goto :goto_0

    .line 21
    :cond_12
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 22
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetEtyma()Z

    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetEtyma()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_17

    if-nez v2, :cond_15

    goto :goto_0

    .line 24
    :cond_15
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v0

    :cond_16
    const/4 p1, 0x1

    return p1

    :cond_17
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/WordBasicInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->equals(Lcom/baicizhan/online/resource_api/WordBasicInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->fieldForId(I)Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getAccent_uk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccent_uk_audio_uri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccent_usa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccent_usa_audio_uri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeformation_img_uri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEtyma()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$WordBasicInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getEtyma()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getDeformation_img_uri()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_uk_audio_uri()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_usa_audio_uri()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_uk()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_usa()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getWord()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getTopic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getFieldValue(Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTopic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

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

.method public isSet(Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$WordBasicInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetEtyma()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetDeformation_img_uri()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk_audio_uri()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa_audio_uri()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetWord()Z

    move-result p1

    return p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetTopic_id()Z

    move-result p1

    return p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSet(Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetAccent_uk()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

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

.method public isSetAccent_uk_audio_uri()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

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

.method public isSetAccent_usa()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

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

.method public isSetAccent_usa_audio_uri()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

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

.method public isSetDeformation_img_uri()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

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

.method public isSetEtyma()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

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

.method public isSetTopic_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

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

.method public isSetWord()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->schemes:Ljava/util/Map;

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

.method public setAccent_uk(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accent_uk"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAccent_ukIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setAccent_uk_audio_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accent_uk_audio_uri"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAccent_uk_audio_uriIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setAccent_usa(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accent_usa"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAccent_usaIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setAccent_usa_audio_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accent_usa_audio_uri"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAccent_usa_audio_uriIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setDeformation_img_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deformation_img_uri"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeformation_img_uriIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setEtyma(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "etyma"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEtymaIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$WordBasicInfo$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->unsetEtyma()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setEtyma(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->unsetDeformation_img_uri()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setDeformation_img_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->unsetAccent_uk_audio_uri()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setAccent_uk_audio_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->unsetAccent_usa_audio_uri()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setAccent_usa_audio_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->unsetAccent_uk()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setAccent_uk(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->unsetAccent_usa()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setAccent_usa(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->unsetWord()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setWord(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;

    return-void

    :pswitch_7
    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->unsetTopic_id()V

    return-void

    .line 18
    :cond_7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setTopic_id(I)Lcom/baicizhan/online/resource_api/WordBasicInfo;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setFieldValue(Lcom/baicizhan/online/resource_api/WordBasicInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setTopic_id(I)Lcom/baicizhan/online/resource_api/WordBasicInfo;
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
    iput p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->setTopic_idIsSet(Z)V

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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setWord(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWordIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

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
    const-string v1, "WordBasicInfo("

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
    iget v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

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
    const-string v2, "word:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "null"

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "accent_usa:"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "accent_uk:"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_usa_audio_uri()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, "accent_usa_audio_uri:"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetAccent_uk_audio_uri()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, "accent_uk_audio_uri:"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetDeformation_img_uri()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v2, "deformation_img_uri:"

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v2, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->isSetEtyma()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_c

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, "etyma:"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v1, :cond_b

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_c
    :goto_6
    const-string v1, ")"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method

.method public unsetAccent_uk()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetAccent_uk_audio_uri()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk_audio_uri:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetAccent_usa()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetAccent_usa_audio_uri()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_usa_audio_uri:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetDeformation_img_uri()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->deformation_img_uri:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetEtyma()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->etyma:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetTopic_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetWord()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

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
    const-string v2, "Required field \'word\' was not present! Struct: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->toString()Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->schemes:Ljava/util/Map;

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
