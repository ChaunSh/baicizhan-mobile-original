.class public Lcom/baicizhan/online/resource_api/WordMedia;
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
        Lcom/baicizhan/online/resource_api/WordMedia$_Fields;,
        Lcom/baicizhan/online/resource_api/WordMedia$WordMediaStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/WordMedia$WordMediaTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/WordMedia$WordMediaTupleScheme;,
        Lcom/baicizhan/online/resource_api/WordMedia$WordMediaStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/WordMedia;",
        "Lcom/baicizhan/online/resource_api/WordMedia$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/WordMedia;",
        ">;"
    }
.end annotation


# static fields
.field private static final AMR_AUDIO_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final FM_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final M4A_AUDIO_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final POSTER_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final POSTER_ZPK_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final TV_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final TV_SNAPSHOT_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final TV_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WORD_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WORD_MEAN_CN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WORD_SENTENCE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WORD_TYPE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __FM_UPDATED_AT_ISSET_ID:I = 0x1

.field private static final __POSTER_UPDATED_AT_ISSET_ID:I = 0x3

.field private static final __TOPIC_ID_ISSET_ID:I = 0x0

.field private static final __TV_UPDATED_AT_ISSET_ID:I = 0x2

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/WordMedia$_Fields;",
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

.field public amr_audio_path:Ljava/lang/String;

.field public fm_updated_at:J

.field public m4a_audio_path:Ljava/lang/String;

.field private optionals:[Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

.field public poster_updated_at:J

.field public poster_zpk:Ljava/lang/String;

.field public topic_id:I

.field public tv_path:Ljava/lang/String;

.field public tv_snapshot_path:Ljava/lang/String;

.field public tv_updated_at:J

.field public word:Ljava/lang/String;

.field public word_mean_cn:Ljava/lang/String;

.field public word_sentence:Ljava/lang/String;

.field public word_type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "WordMedia"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "m4a_audio_path"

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
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->M4A_AUDIO_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "amr_audio_path"

    .line 38
    .line 39
    invoke-direct {v0, v8, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->AMR_AUDIO_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "tv_path"

    .line 48
    .line 49
    invoke-direct {v0, v9, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->TV_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    const-string v10, "tv_snapshot_path"

    .line 58
    .line 59
    invoke-direct {v0, v10, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->TV_SNAPSHOT_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    const-string v11, "word"

    .line 68
    .line 69
    invoke-direct {v0, v11, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->WORD_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 73
    .line 74
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 75
    .line 76
    const/4 v7, 0x7

    .line 77
    const-string v12, "word_mean_cn"

    .line 78
    .line 79
    invoke-direct {v0, v12, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->WORD_MEAN_CN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 83
    .line 84
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 85
    .line 86
    const-string v7, "word_type"

    .line 87
    .line 88
    invoke-direct {v0, v7, v5, v2}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->WORD_TYPE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 92
    .line 93
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 94
    .line 95
    const/16 v13, 0x9

    .line 96
    .line 97
    const-string v14, "word_sentence"

    .line 98
    .line 99
    invoke-direct {v0, v14, v5, v13}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->WORD_SENTENCE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 103
    .line 104
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 105
    .line 106
    const-string v13, "fm_updated_at"

    .line 107
    .line 108
    const/16 v15, 0xa

    .line 109
    .line 110
    invoke-direct {v0, v13, v15, v15}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->FM_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 114
    .line 115
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 116
    .line 117
    const-string v6, "tv_updated_at"

    .line 118
    .line 119
    invoke-direct {v0, v6, v15, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->TV_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 123
    .line 124
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 125
    .line 126
    const/16 v3, 0xc

    .line 127
    .line 128
    const-string v2, "poster_updated_at"

    .line 129
    .line 130
    invoke-direct {v0, v2, v15, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->POSTER_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 134
    .line 135
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 136
    .line 137
    const/16 v3, 0xd

    .line 138
    .line 139
    const-string v15, "poster_zpk"

    .line 140
    .line 141
    invoke-direct {v0, v15, v5, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->POSTER_ZPK_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 145
    .line 146
    new-instance v0, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->schemes:Ljava/util/Map;

    .line 152
    .line 153
    new-instance v3, Lcom/baicizhan/online/resource_api/WordMedia$WordMediaStandardSchemeFactory;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-direct {v3, v5}, Lcom/baicizhan/online/resource_api/WordMedia$WordMediaStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/l0;)V

    .line 157
    .line 158
    .line 159
    const-class v5, Lorg/apache/thrift/scheme/StandardScheme;

    .line 160
    .line 161
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/baicizhan/online/resource_api/WordMedia$WordMediaTupleSchemeFactory;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-direct {v3, v5}, Lcom/baicizhan/online/resource_api/WordMedia$WordMediaTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/l0;)V

    .line 168
    .line 169
    .line 170
    const-class v5, Lorg/apache/thrift/scheme/TupleScheme;

    .line 171
    .line 172
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/util/EnumMap;

    .line 176
    .line 177
    const-class v3, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 178
    .line 179
    invoke-direct {v0, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TOPIC_ID:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 183
    .line 184
    new-instance v5, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 185
    .line 186
    move-object/from16 v16, v15

    .line 187
    .line 188
    new-instance v15, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 189
    .line 190
    move-object/from16 v17, v2

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    invoke-direct {v15, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    invoke-direct {v5, v1, v2, v15}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->M4A_AUDIO_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 205
    .line 206
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 207
    .line 208
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 209
    .line 210
    const/16 v5, 0xb

    .line 211
    .line 212
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 213
    .line 214
    .line 215
    const/4 v15, 0x2

    .line 216
    invoke-direct {v2, v4, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->AMR_AUDIO_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 223
    .line 224
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 225
    .line 226
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 227
    .line 228
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v2, v8, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TV_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 238
    .line 239
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 240
    .line 241
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 242
    .line 243
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v2, v9, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TV_SNAPSHOT_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 253
    .line 254
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 255
    .line 256
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 257
    .line 258
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v10, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 268
    .line 269
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 270
    .line 271
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 272
    .line 273
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v2, v11, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD_MEAN_CN:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 283
    .line 284
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 285
    .line 286
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 287
    .line 288
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v2, v12, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD_TYPE:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 298
    .line 299
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 300
    .line 301
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 302
    .line 303
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v2, v7, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD_SENTENCE:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 313
    .line 314
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 315
    .line 316
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 317
    .line 318
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v2, v14, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->FM_UPDATED_AT:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 328
    .line 329
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 330
    .line 331
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 332
    .line 333
    const/16 v4, 0xa

    .line 334
    .line 335
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v2, v13, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TV_UPDATED_AT:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 345
    .line 346
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 347
    .line 348
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 349
    .line 350
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, v6, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->POSTER_UPDATED_AT:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 360
    .line 361
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 362
    .line 363
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 364
    .line 365
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v4, v17

    .line 369
    .line 370
    invoke-direct {v2, v4, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->POSTER_ZPK:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 377
    .line 378
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 379
    .line 380
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 381
    .line 382
    const/16 v5, 0xb

    .line 383
    .line 384
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v4, v16

    .line 388
    .line 389
    invoke-direct {v2, v4, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->metaDataMap:Ljava/util/Map;

    .line 400
    .line 401
    const-class v1, Lcom/baicizhan/online/resource_api/WordMedia;

    .line 402
    .line 403
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 3
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->M4A_AUDIO_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->AMR_AUDIO_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TV_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TV_SNAPSHOT_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v5, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v6, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD_MEAN_CN:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v7, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD_TYPE:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v8, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD_SENTENCE:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v9, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->FM_UPDATED_AT:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v10, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TV_UPDATED_AT:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v11, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->POSTER_UPDATED_AT:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v12, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->POSTER_ZPK:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    filled-new-array/range {v1 .. v12}, [Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->optionals:[Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topic_id"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/WordMedia;-><init>()V

    .line 5
    iput p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->setTopic_idIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/WordMedia;)V
    .locals 13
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

    const/4 v0, 0x0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 9
    sget-object v1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->M4A_AUDIO_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->AMR_AUDIO_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TV_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TV_SNAPSHOT_PATH:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v5, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v6, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD_MEAN_CN:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v7, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD_TYPE:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v8, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->WORD_SENTENCE:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v9, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->FM_UPDATED_AT:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v10, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->TV_UPDATED_AT:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v11, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->POSTER_UPDATED_AT:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    sget-object v12, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->POSTER_ZPK:Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    filled-new-array/range {v1 .. v12}, [Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->optionals:[Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    .line 10
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 11
    iget v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    .line 12
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetM4a_audio_path()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetAmr_audio_path()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_path()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_snapshot_path()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    .line 20
    :cond_3
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    .line 22
    :cond_4
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_mean_cn()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    .line 24
    :cond_5
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_type()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    .line 26
    :cond_6
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_sentence()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    .line 28
    :cond_7
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    .line 29
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    .line 30
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    .line 31
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_zpk()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 32
    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->AMR_AUDIO_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->FM_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->M4A_AUDIO_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->POSTER_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->POSTER_ZPK_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->TV_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic j()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->TV_SNAPSHOT_PATH_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic k()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->TV_UPDATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic l()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->WORD_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic m()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->WORD_MEAN_CN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic n()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->WORD_SENTENCE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic p()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->WORD_TYPE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordMedia;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordMedia;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordMedia;->setTopic_idIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordMedia;->setFm_updated_atIsSet(Z)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordMedia;->setTv_updated_atIsSet(Z)V

    .line 32
    .line 33
    .line 34
    iput-wide v2, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordMedia;->setPoster_updated_atIsSet(Z)V

    .line 37
    .line 38
    .line 39
    iput-wide v2, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    .line 40
    .line 41
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/WordMedia;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTopic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTopic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTopic_id()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetM4a_audio_path()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetM4a_audio_path()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetM4a_audio_path()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetAmr_audio_path()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetAmr_audio_path()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetAmr_audio_path()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_path()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_path()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_path()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_snapshot_path()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_snapshot_path()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_snapshot_path()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_mean_cn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_mean_cn()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_mean_cn()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 25
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_type()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_type()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_type()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 28
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_sentence()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_sentence()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 29
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_sentence()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 30
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 31
    :cond_12
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetFm_updated_at()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetFm_updated_at()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 32
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetFm_updated_at()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 33
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 34
    :cond_14
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_updated_at()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_updated_at()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 35
    :cond_15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_updated_at()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 36
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 37
    :cond_16
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_updated_at()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_updated_at()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 38
    :cond_17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_updated_at()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 39
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 40
    :cond_18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_zpk()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_zpk()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 41
    :cond_19
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_zpk()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 42
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1a

    return p1

    :cond_1a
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordMedia;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->compareTo(Lcom/baicizhan/online/resource_api/WordMedia;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/WordMedia;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/WordMedia;-><init>(Lcom/baicizhan/online/resource_api/WordMedia;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->deepCopy()Lcom/baicizhan/online/resource_api/WordMedia;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/WordMedia;)Z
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
    iget v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetM4a_audio_path()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetM4a_audio_path()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_26

    if-nez v2, :cond_3

    goto/16 :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetAmr_audio_path()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetAmr_audio_path()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_26

    if-nez v2, :cond_6

    goto/16 :goto_0

    .line 9
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_path()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_path()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_26

    if-nez v2, :cond_9

    goto/16 :goto_0

    .line 12
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 13
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_snapshot_path()Z

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_snapshot_path()Z

    move-result v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v1, :cond_26

    if-nez v2, :cond_c

    goto/16 :goto_0

    .line 15
    :cond_c
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    .line 16
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord()Z

    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_26

    if-nez v2, :cond_f

    goto/16 :goto_0

    .line 18
    :cond_f
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 19
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_mean_cn()Z

    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_mean_cn()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_26

    if-nez v2, :cond_12

    goto/16 :goto_0

    .line 21
    :cond_12
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 22
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_type()Z

    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_type()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_26

    if-nez v2, :cond_15

    goto/16 :goto_0

    .line 24
    :cond_15
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v0

    .line 25
    :cond_16
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_sentence()Z

    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_sentence()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_26

    if-nez v2, :cond_18

    goto/16 :goto_0

    .line 27
    :cond_18
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    .line 28
    :cond_19
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetFm_updated_at()Z

    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetFm_updated_at()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_26

    if-nez v2, :cond_1b

    goto :goto_0

    .line 30
    :cond_1b
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1c

    return v0

    .line 31
    :cond_1c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_updated_at()Z

    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_updated_at()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_26

    if-nez v2, :cond_1e

    goto :goto_0

    .line 33
    :cond_1e
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1f

    return v0

    .line 34
    :cond_1f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_updated_at()Z

    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_updated_at()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_26

    if-nez v2, :cond_21

    goto :goto_0

    .line 36
    :cond_21
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_22

    return v0

    .line 37
    :cond_22
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_zpk()Z

    move-result v1

    .line 38
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_zpk()Z

    move-result v2

    if-nez v1, :cond_23

    if-eqz v2, :cond_25

    :cond_23
    if-eqz v1, :cond_26

    if-nez v2, :cond_24

    goto :goto_0

    .line 39
    :cond_24
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v0

    :cond_25
    const/4 p1, 0x1

    return p1

    :cond_26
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/WordMedia;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/WordMedia;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->equals(Lcom/baicizhan/online/resource_api/WordMedia;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/WordMedia$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->fieldForId(I)Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getAmr_audio_path()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/WordMedia$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia$1;->$SwitchMap$com$baicizhan$online$resource_api$WordMedia$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getPoster_zpk()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getPoster_updated_at()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getTv_updated_at()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getFm_updated_at()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getWord_sentence()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getWord_type()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getWord_mean_cn()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getWord()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getTv_snapshot_path()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getTv_path()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getAmr_audio_path()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getM4a_audio_path()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :pswitch_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->getTopic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->getFieldValue(Lcom/baicizhan/online/resource_api/WordMedia$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getFm_updated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getM4a_audio_path()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoster_updated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPoster_zpk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getTv_path()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTv_snapshot_path()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTv_updated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWord_mean_cn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWord_sentence()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWord_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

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

.method public isSet(Lcom/baicizhan/online/resource_api/WordMedia$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia$1;->$SwitchMap$com$baicizhan$online$resource_api$WordMedia$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_zpk()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_updated_at()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_updated_at()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetFm_updated_at()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_sentence()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_type()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_mean_cn()Z

    move-result p1

    return p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord()Z

    move-result p1

    return p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_snapshot_path()Z

    move-result p1

    return p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_path()Z

    move-result p1

    return p1

    .line 14
    :pswitch_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetAmr_audio_path()Z

    move-result p1

    return p1

    .line 15
    :pswitch_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetM4a_audio_path()Z

    move-result p1

    return p1

    .line 16
    :pswitch_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTopic_id()Z

    move-result p1

    return p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->isSet(Lcom/baicizhan/online/resource_api/WordMedia$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetAmr_audio_path()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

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

.method public isSetFm_updated_at()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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

.method public isSetM4a_audio_path()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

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

.method public isSetPoster_updated_at()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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

.method public isSetPoster_zpk()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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

.method public isSetTv_path()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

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

.method public isSetTv_snapshot_path()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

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

.method public isSetTv_updated_at()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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

.method public isSetWord()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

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

.method public isSetWord_mean_cn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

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

.method public isSetWord_sentence()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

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

.method public isSetWord_type()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->schemes:Ljava/util/Map;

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

.method public setAmr_audio_path(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "amr_audio_path"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAmr_audio_pathIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/resource_api/WordMedia$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia$1;->$SwitchMap$com$baicizhan$online$resource_api$WordMedia$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetPoster_zpk()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setPoster_zpk(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetPoster_updated_at()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setPoster_updated_at(J)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetTv_updated_at()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setTv_updated_at(J)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetFm_updated_at()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setFm_updated_at(J)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetWord_sentence()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setWord_sentence(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetWord_type()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setWord_type(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetWord_mean_cn()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setWord_mean_cn(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_7
    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetWord()V

    return-void

    .line 18
    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setWord(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_8
    if-nez p2, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetTv_snapshot_path()V

    return-void

    .line 20
    :cond_8
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setTv_snapshot_path(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_9
    if-nez p2, :cond_9

    .line 21
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetTv_path()V

    return-void

    .line 22
    :cond_9
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setTv_path(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_a
    if-nez p2, :cond_a

    .line 23
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetAmr_audio_path()V

    return-void

    .line 24
    :cond_a
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setAmr_audio_path(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_b
    if-nez p2, :cond_b

    .line 25
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetM4a_audio_path()V

    return-void

    .line 26
    :cond_b
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setM4a_audio_path(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_c
    if-nez p2, :cond_c

    .line 27
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->unsetTopic_id()V

    return-void

    .line 28
    :cond_c
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->setTopic_id(I)Lcom/baicizhan/online/resource_api/WordMedia;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordMedia$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/WordMedia;->setFieldValue(Lcom/baicizhan/online/resource_api/WordMedia$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setFm_updated_at(J)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fm_updated_at"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->setFm_updated_atIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setFm_updated_atIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setM4a_audio_path(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "m4a_audio_path"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setM4a_audio_pathIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setPoster_updated_at(J)Lcom/baicizhan/online/resource_api/WordMedia;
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
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->setPoster_updated_atIsSet(Z)V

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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setPoster_zpk(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "poster_zpk"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPoster_zpkIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setTopic_id(I)Lcom/baicizhan/online/resource_api/WordMedia;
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
    iput p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->setTopic_idIsSet(Z)V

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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setTv_path(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tv_path"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTv_pathIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setTv_snapshot_path(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tv_snapshot_path"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTv_snapshot_pathIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setTv_updated_at(J)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tv_updated_at"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordMedia;->setTv_updated_atIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setTv_updated_atIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setWord(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setWord_mean_cn(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word_mean_cn"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWord_mean_cnIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setWord_sentence(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word_sentence"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWord_sentenceIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setWord_type(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word_type"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWord_typeIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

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
    const-string v1, "WordMedia("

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
    iget v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->topic_id:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetM4a_audio_path()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "null"

    .line 23
    .line 24
    const-string v3, ", "

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "m4a_audio_path:"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetAmr_audio_path()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "amr_audio_path:"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_path()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "tv_path:"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_snapshot_path()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, "tv_snapshot_path:"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, "word:"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_mean_cn()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "word_mean_cn:"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v1, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_type()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_d

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, "word_type:"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v1, :cond_c

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetWord_sentence()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_f

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, "word_sentence:"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    .line 212
    .line 213
    if-nez v1, :cond_e

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetFm_updated_at()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_10

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, "fm_updated_at:"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-wide v4, p0, Lcom/baicizhan/online/resource_api/WordMedia;->fm_updated_at:J

    .line 237
    .line 238
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetTv_updated_at()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_11

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, "tv_updated_at:"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-wide v4, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_updated_at:J

    .line 256
    .line 257
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_updated_at()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, "poster_updated_at:"

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-wide v4, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_updated_at:J

    .line 275
    .line 276
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_12
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordMedia;->isSetPoster_zpk()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_14

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, "poster_zpk:"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v1, :cond_13

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :cond_14
    :goto_8
    const-string v1, ")"

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0
.end method

.method public unsetAmr_audio_path()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->amr_audio_path:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetFm_updated_at()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetM4a_audio_path()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->m4a_audio_path:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetPoster_updated_at()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetPoster_zpk()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->poster_zpk:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetTopic_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetTv_path()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_path:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetTv_snapshot_path()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->tv_snapshot_path:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetTv_updated_at()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetWord()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetWord_mean_cn()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_mean_cn:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetWord_sentence()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_sentence:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetWord_type()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordMedia;->word_type:Ljava/lang/String;

    .line 3
    .line 4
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordMedia;->schemes:Ljava/util/Map;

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
