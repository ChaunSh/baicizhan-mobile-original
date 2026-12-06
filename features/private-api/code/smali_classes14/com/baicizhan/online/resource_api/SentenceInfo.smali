.class public Lcom/baicizhan/online/resource_api/SentenceInfo;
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
        Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;,
        Lcom/baicizhan/online/resource_api/SentenceInfo$SentenceInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/SentenceInfo$SentenceInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/SentenceInfo$SentenceInfoTupleScheme;,
        Lcom/baicizhan/online/resource_api/SentenceInfo$SentenceInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/SentenceInfo;",
        "Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/SentenceInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final AUDIO_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final CHN_MEAN_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final HIGHLIGHT_PHRASE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final IMG_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SENTENCE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SENTENCE_TRANS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __CHN_MEAN_ID_ISSET_ID:I = 0x2

.field private static final __ID_ISSET_ID:I = 0x0

.field private static final __TOPIC_ID_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;",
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

.field public audio_uri:Ljava/lang/String;

.field public chn_mean_id:J

.field public highlight_phrase:Ljava/lang/String;

.field public id:J

.field public img_uri:Ljava/lang/String;

.field private optionals:[Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

.field public sentence:Ljava/lang/String;

.field public sentence_trans:Ljava/lang/String;

.field public topic_id:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "SentenceInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "id"

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "topic_id"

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
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "chn_mean_id"

    .line 38
    .line 39
    invoke-direct {v0, v8, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->CHN_MEAN_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "sentence"

    .line 48
    .line 49
    const/16 v10, 0xb

    .line 50
    .line 51
    invoke-direct {v0, v9, v10, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->SENTENCE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 57
    .line 58
    const/4 v7, 0x5

    .line 59
    const-string v11, "sentence_trans"

    .line 60
    .line 61
    invoke-direct {v0, v11, v10, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->SENTENCE_TRANS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 67
    .line 68
    const/4 v7, 0x6

    .line 69
    const-string v12, "highlight_phrase"

    .line 70
    .line 71
    invoke-direct {v0, v12, v10, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->HIGHLIGHT_PHRASE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 75
    .line 76
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 77
    .line 78
    const/4 v7, 0x7

    .line 79
    const-string v13, "img_uri"

    .line 80
    .line 81
    invoke-direct {v0, v13, v10, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->IMG_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 85
    .line 86
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 87
    .line 88
    const-string v7, "audio_uri"

    .line 89
    .line 90
    invoke-direct {v0, v7, v10, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->AUDIO_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->schemes:Ljava/util/Map;

    .line 101
    .line 102
    new-instance v14, Lcom/baicizhan/online/resource_api/SentenceInfo$SentenceInfoStandardSchemeFactory;

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-direct {v14, v15}, Lcom/baicizhan/online/resource_api/SentenceInfo$SentenceInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/z;)V

    .line 106
    .line 107
    .line 108
    const-class v6, Lorg/apache/thrift/scheme/StandardScheme;

    .line 109
    .line 110
    invoke-interface {v0, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v6, Lcom/baicizhan/online/resource_api/SentenceInfo$SentenceInfoTupleSchemeFactory;

    .line 114
    .line 115
    invoke-direct {v6, v15}, Lcom/baicizhan/online/resource_api/SentenceInfo$SentenceInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/z;)V

    .line 116
    .line 117
    .line 118
    const-class v14, Lorg/apache/thrift/scheme/TupleScheme;

    .line 119
    .line 120
    invoke-interface {v0, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/util/EnumMap;

    .line 124
    .line 125
    const-class v6, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 126
    .line 127
    invoke-direct {v0, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->ID:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 131
    .line 132
    new-instance v14, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 133
    .line 134
    new-instance v15, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 135
    .line 136
    invoke-direct {v15, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v14, v1, v3, v15}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->TOPIC_ID:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 146
    .line 147
    new-instance v6, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 148
    .line 149
    new-instance v14, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 150
    .line 151
    invoke-direct {v14, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v6, v4, v3, v14}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->CHN_MEAN_ID:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 161
    .line 162
    new-instance v4, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 163
    .line 164
    new-instance v5, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 165
    .line 166
    invoke-direct {v5, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v4, v8, v3, v5}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->SENTENCE:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 176
    .line 177
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 178
    .line 179
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 180
    .line 181
    invoke-direct {v4, v10}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v9, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->SENTENCE_TRANS:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 191
    .line 192
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 193
    .line 194
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 195
    .line 196
    invoke-direct {v4, v10}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v11, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->HIGHLIGHT_PHRASE:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 206
    .line 207
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 208
    .line 209
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 210
    .line 211
    invoke-direct {v3, v10}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 212
    .line 213
    .line 214
    const/4 v4, 0x2

    .line 215
    invoke-direct {v2, v12, v4, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->IMG_URI:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 222
    .line 223
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 224
    .line 225
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 226
    .line 227
    invoke-direct {v3, v10}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v13, v4, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->AUDIO_URI:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 237
    .line 238
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 239
    .line 240
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 241
    .line 242
    invoke-direct {v3, v10}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v2, v7, v4, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->metaDataMap:Ljava/util/Map;

    .line 256
    .line 257
    const-class v1, Lcom/baicizhan/online/resource_api/SentenceInfo;

    .line 258
    .line 259
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

    .line 3
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->HIGHLIGHT_PHRASE:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->IMG_URI:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->AUDIO_URI:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    filled-new-array {v0, v1, v2}, [Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->optionals:[Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    return-void
.end method

.method public constructor <init>(JIJLjava/lang/String;Ljava/lang/String;)V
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
            "id",
            "topic_id",
            "chn_mean_id",
            "sentence",
            "sentence_trans"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setIdIsSet(Z)V

    .line 7
    iput p3, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setTopic_idIsSet(Z)V

    .line 9
    iput-wide p4, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    .line 10
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setChn_mean_idIsSet(Z)V

    .line 11
    iput-object p6, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/SentenceInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

    .line 15
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->HIGHLIGHT_PHRASE:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->IMG_URI:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->AUDIO_URI:Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    filled-new-array {v0, v1, v2}, [Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->optionals:[Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    .line 16
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

    .line 17
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    .line 18
    iget v0, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

    .line 19
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    .line 20
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence_trans()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetHighlight_phrase()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetImg_uri()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 27
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    .line 28
    :cond_3
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetAudio_uri()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    iget-object p1, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->AUDIO_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->CHN_MEAN_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->HIGHLIGHT_PHRASE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->IMG_URI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->SENTENCE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->SENTENCE_TRANS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic j()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setIdIsSet(Z)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setTopic_idIsSet(Z)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setChn_mean_idIsSet(Z)V

    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/SentenceInfo;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetId()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetId()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetId()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetTopic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetTopic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetTopic_id()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetChn_mean_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetChn_mean_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetChn_mean_id()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence_trans()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence_trans()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence_trans()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetHighlight_phrase()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetHighlight_phrase()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetHighlight_phrase()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetImg_uri()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetImg_uri()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetImg_uri()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 25
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetAudio_uri()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetAudio_uri()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetAudio_uri()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/SentenceInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->compareTo(Lcom/baicizhan/online/resource_api/SentenceInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/SentenceInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/SentenceInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;-><init>(Lcom/baicizhan/online/resource_api/SentenceInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->deepCopy()Lcom/baicizhan/online/resource_api/SentenceInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/SentenceInfo;)Z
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
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    return v0

    .line 4
    :cond_1
    iget v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

    if-eq v1, v2, :cond_2

    return v0

    .line 5
    :cond_2
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_13

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence_trans()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence_trans()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_13

    if-nez v2, :cond_8

    goto :goto_0

    .line 11
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 12
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetHighlight_phrase()Z

    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetHighlight_phrase()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_13

    if-nez v2, :cond_b

    goto :goto_0

    .line 14
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 15
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetImg_uri()Z

    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetImg_uri()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_13

    if-nez v2, :cond_e

    goto :goto_0

    .line 17
    :cond_e
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 18
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetAudio_uri()Z

    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetAudio_uri()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_13

    if-nez v2, :cond_11

    goto :goto_0

    .line 20
    :cond_11
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v0

    :cond_12
    const/4 p1, 0x1

    return p1

    :cond_13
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/SentenceInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/SentenceInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->equals(Lcom/baicizhan/online/resource_api/SentenceInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->fieldForId(I)Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getAudio_uri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChn_mean_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$SentenceInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getAudio_uri()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getImg_uri()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getHighlight_phrase()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getSentence_trans()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getSentence()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getChn_mean_id()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getTopic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getFieldValue(Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getHighlight_phrase()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getImg_uri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSentence()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSentence_trans()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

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

.method public isSet(Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$SentenceInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetAudio_uri()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetImg_uri()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetHighlight_phrase()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence_trans()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetSentence()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetChn_mean_id()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetTopic_id()Z

    move-result p1

    return p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetId()Z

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
    check-cast p1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSet(Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetAudio_uri()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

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

.method public isSetChn_mean_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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

.method public isSetHighlight_phrase()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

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

.method public isSetId()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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

.method public isSetImg_uri()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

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

.method public isSetSentence()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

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

.method public isSetSentence_trans()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->schemes:Ljava/util/Map;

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

.method public setAudio_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "audio_uri"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudio_uriIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setChn_mean_id(J)Lcom/baicizhan/online/resource_api/SentenceInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "chn_mean_id"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setChn_mean_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setChn_mean_idIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$SentenceInfo$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->unsetAudio_uri()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setAudio_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->unsetImg_uri()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setImg_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->unsetHighlight_phrase()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setHighlight_phrase(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->unsetSentence_trans()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setSentence_trans(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->unsetSentence()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setSentence(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->unsetChn_mean_id()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setChn_mean_id(J)Lcom/baicizhan/online/resource_api/SentenceInfo;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->unsetTopic_id()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setTopic_id(I)Lcom/baicizhan/online/resource_api/SentenceInfo;

    return-void

    :pswitch_7
    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->unsetId()V

    return-void

    .line 18
    :cond_7
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setId(J)Lcom/baicizhan/online/resource_api/SentenceInfo;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setFieldValue(Lcom/baicizhan/online/resource_api/SentenceInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setHighlight_phrase(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "highlight_phrase"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHighlight_phraseIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setId(J)Lcom/baicizhan/online/resource_api/SentenceInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setIdIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setIdIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setImg_uri(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "img_uri"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImg_uriIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setSentence(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sentence"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSentenceIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setSentence_trans(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/SentenceInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sentence_trans"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSentence_transIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setTopic_id(I)Lcom/baicizhan/online/resource_api/SentenceInfo;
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
    iput p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/SentenceInfo;->setTopic_idIsSet(Z)V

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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    const-string v1, "SentenceInfo("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "id:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->id:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    const-string v2, "topic_id:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->topic_id:I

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
    const-string v2, "chn_mean_id:"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->chn_mean_id:J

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
    const-string v2, "sentence:"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "null"

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "sentence_trans:"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetHighlight_phrase()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "highlight_phrase:"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetImg_uri()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, "img_uri:"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->isSetAudio_uri()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, "audio_uri:"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_4
    const-string v1, ")"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public unsetAudio_uri()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->audio_uri:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetChn_mean_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetHighlight_phrase()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->highlight_phrase:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetId()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetImg_uri()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->img_uri:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetSentence()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetSentence_trans()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetTopic_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->__isset_bitfield:B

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
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/SentenceInfo;->sentence_trans:Ljava/lang/String;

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
    const-string v2, "Required field \'sentence_trans\' was not present! Struct: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->toString()Ljava/lang/String;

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
    const-string v2, "Required field \'sentence\' was not present! Struct: "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/SentenceInfo;->toString()Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/resource_api/SentenceInfo;->schemes:Ljava/util/Map;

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
