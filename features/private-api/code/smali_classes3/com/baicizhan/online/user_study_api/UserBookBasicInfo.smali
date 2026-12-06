.class public Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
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
        Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;,
        Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$UserBookBasicInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$UserBookBasicInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$UserBookBasicInfoTupleScheme;,
        Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$UserBookBasicInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;",
        "Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final BOOK_FLAG_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final DESC_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final GROUP_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final IMG_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final IS_WORD_COURSE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final NAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SKU_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TOTAL_WORDS_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final VIDEO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __BOOK_FLAG_ISSET_ID:I = 0x4

.field private static final __GROUP_COUNT_ISSET_ID:I = 0x3

.field private static final __ID_ISSET_ID:I = 0x0

.field private static final __IS_WORD_COURSE_ISSET_ID:I = 0x2

.field private static final __SKU_ID_ISSET_ID:I = 0x5

.field private static final __TOTAL_WORDS_COUNT_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;",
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

.field public book_flag:I

.field public desc:Ljava/lang/String;

.field public group_count:I

.field public id:I

.field public img:Ljava/lang/String;

.field public is_word_course:Z

.field public name:Ljava/lang/String;

.field private optionals:[Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

.field public sku_id:I

.field public total_words_count:I

.field public video:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "UserBookBasicInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "id"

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
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "name"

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
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->NAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "total_words_count"

    .line 38
    .line 39
    invoke-direct {v0, v8, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->TOTAL_WORDS_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "is_word_course"

    .line 48
    .line 49
    invoke-direct {v0, v9, v6, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->IS_WORD_COURSE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    const-string v10, "group_count"

    .line 58
    .line 59
    invoke-direct {v0, v10, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->GROUP_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    const-string v11, "book_flag"

    .line 68
    .line 69
    invoke-direct {v0, v11, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->BOOK_FLAG_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 73
    .line 74
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 75
    .line 76
    const/4 v7, 0x7

    .line 77
    const-string v12, "img"

    .line 78
    .line 79
    invoke-direct {v0, v12, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->IMG_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 83
    .line 84
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 85
    .line 86
    const-string v7, "desc"

    .line 87
    .line 88
    invoke-direct {v0, v7, v5, v2}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->DESC_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 92
    .line 93
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 94
    .line 95
    const/16 v13, 0x9

    .line 96
    .line 97
    const-string v14, "sku_id"

    .line 98
    .line 99
    invoke-direct {v0, v14, v2, v13}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->SKU_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 103
    .line 104
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 105
    .line 106
    const/16 v13, 0xa

    .line 107
    .line 108
    const-string v15, "video"

    .line 109
    .line 110
    invoke-direct {v0, v15, v5, v13}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->VIDEO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 114
    .line 115
    new-instance v0, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->schemes:Ljava/util/Map;

    .line 121
    .line 122
    new-instance v13, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$UserBookBasicInfoStandardSchemeFactory;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-direct {v13, v6}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$UserBookBasicInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/i1;)V

    .line 126
    .line 127
    .line 128
    const-class v5, Lorg/apache/thrift/scheme/StandardScheme;

    .line 129
    .line 130
    invoke-interface {v0, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$UserBookBasicInfoTupleSchemeFactory;

    .line 134
    .line 135
    invoke-direct {v5, v6}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$UserBookBasicInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/i1;)V

    .line 136
    .line 137
    .line 138
    const-class v6, Lorg/apache/thrift/scheme/TupleScheme;

    .line 139
    .line 140
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/util/EnumMap;

    .line 144
    .line 145
    const-class v5, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 146
    .line 147
    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->ID:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 151
    .line 152
    new-instance v6, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 153
    .line 154
    new-instance v13, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 155
    .line 156
    invoke-direct {v13, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v6, v1, v3, v13}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->NAME:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 166
    .line 167
    new-instance v5, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 168
    .line 169
    new-instance v6, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 170
    .line 171
    const/16 v13, 0xb

    .line 172
    .line 173
    invoke-direct {v6, v13}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v5, v4, v3, v6}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->TOTAL_WORDS_COUNT:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 183
    .line 184
    new-instance v4, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 185
    .line 186
    new-instance v5, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 187
    .line 188
    invoke-direct {v5, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v4, v8, v3, v5}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->IS_WORD_COURSE:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 198
    .line 199
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 200
    .line 201
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 202
    .line 203
    const/4 v5, 0x2

    .line 204
    invoke-direct {v4, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v3, v9, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->GROUP_COUNT:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 214
    .line 215
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 216
    .line 217
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 218
    .line 219
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v3, v10, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->BOOK_FLAG:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 229
    .line 230
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 231
    .line 232
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 233
    .line 234
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v3, v11, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->IMG:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 244
    .line 245
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 246
    .line 247
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 248
    .line 249
    const/16 v13, 0xb

    .line 250
    .line 251
    invoke-direct {v4, v13}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v3, v12, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->DESC:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 261
    .line 262
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 263
    .line 264
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 265
    .line 266
    invoke-direct {v4, v13}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v3, v7, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->SKU_ID:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 276
    .line 277
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 278
    .line 279
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 280
    .line 281
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v3, v14, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->VIDEO:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 291
    .line 292
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 293
    .line 294
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 295
    .line 296
    const/16 v13, 0xb

    .line 297
    .line 298
    invoke-direct {v3, v13}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v2, v15, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->metaDataMap:Ljava/util/Map;

    .line 312
    .line 313
    const-class v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    .line 314
    .line 315
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 3
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->IS_WORD_COURSE:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->GROUP_COUNT:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v3, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->BOOK_FLAG:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->IMG:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->DESC:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->SKU_ID:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v7, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->VIDEO:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    filled-new-array/range {v1 .. v7}, [Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->optionals:[Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "id",
            "name",
            "total_words_count"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;-><init>()V

    .line 5
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setIdIsSet(Z)V

    .line 7
    iput-object p2, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setTotal_words_countIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;)V
    .locals 8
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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 12
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->IS_WORD_COURSE:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->GROUP_COUNT:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v3, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->BOOK_FLAG:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->IMG:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->DESC:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->SKU_ID:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    sget-object v7, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->VIDEO:Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    filled-new-array/range {v1 .. v7}, [Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->optionals:[Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    .line 13
    iget-byte v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 14
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    .line 15
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetName()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    .line 17
    :cond_0
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    .line 18
    iget-boolean v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    iput-boolean v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    .line 19
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    .line 20
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    .line 21
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetImg()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetDesc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    .line 25
    :cond_2
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    .line 26
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetVideo()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 27
    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->BOOK_FLAG_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->DESC_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->GROUP_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->IMG_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->IS_WORD_COURSE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->NAME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->SKU_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic j()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic k()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->TOTAL_WORDS_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic l()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->VIDEO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setIdIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setTotal_words_countIsSet(Z)V

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setIs_word_courseIsSet(Z)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setGroup_countIsSet(Z)V

    .line 21
    .line 22
    .line 23
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setBook_flagIsSet(Z)V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    .line 29
    .line 30
    iput-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setSku_idIsSet(Z)V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    .line 38
    .line 39
    iput-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetId()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetId()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetId()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetName()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetName()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetName()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetTotal_words_count()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetTotal_words_count()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetTotal_words_count()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetIs_word_course()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetIs_word_course()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetIs_word_course()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-boolean v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    iget-boolean v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(ZZ)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetGroup_count()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetGroup_count()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetGroup_count()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetBook_flag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetBook_flag()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetBook_flag()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetImg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetImg()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetImg()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 25
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetDesc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetDesc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetDesc()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 28
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetSku_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetSku_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 29
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetSku_id()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 30
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 31
    :cond_12
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetVideo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetVideo()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 32
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetVideo()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 33
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_14

    return p1

    :cond_14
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->compareTo(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;-><init>(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->deepCopy()Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;)Z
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
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetName()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetName()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_1b

    if-nez v2, :cond_3

    goto/16 :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 7
    :cond_4
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    if-eq v1, v2, :cond_5

    return v0

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetIs_word_course()Z

    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetIs_word_course()Z

    move-result v2

    if-nez v1, :cond_6

    if-eqz v2, :cond_8

    :cond_6
    if-eqz v1, :cond_1b

    if-nez v2, :cond_7

    goto/16 :goto_0

    .line 10
    :cond_7
    iget-boolean v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    iget-boolean v2, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    if-eq v1, v2, :cond_8

    return v0

    .line 11
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetGroup_count()Z

    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetGroup_count()Z

    move-result v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_b

    :cond_9
    if-eqz v1, :cond_1b

    if-nez v2, :cond_a

    goto/16 :goto_0

    .line 13
    :cond_a
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    if-eq v1, v2, :cond_b

    return v0

    .line 14
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetBook_flag()Z

    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetBook_flag()Z

    move-result v2

    if-nez v1, :cond_c

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v1, :cond_1b

    if-nez v2, :cond_d

    goto/16 :goto_0

    .line 16
    :cond_d
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    if-eq v1, v2, :cond_e

    return v0

    .line 17
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetImg()Z

    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetImg()Z

    move-result v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v1, :cond_1b

    if-nez v2, :cond_10

    goto :goto_0

    .line 19
    :cond_10
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 20
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetDesc()Z

    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetDesc()Z

    move-result v2

    if-nez v1, :cond_12

    if-eqz v2, :cond_14

    :cond_12
    if-eqz v1, :cond_1b

    if-nez v2, :cond_13

    goto :goto_0

    .line 22
    :cond_13
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v0

    .line 23
    :cond_14
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetSku_id()Z

    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetSku_id()Z

    move-result v2

    if-nez v1, :cond_15

    if-eqz v2, :cond_17

    :cond_15
    if-eqz v1, :cond_1b

    if-nez v2, :cond_16

    goto :goto_0

    .line 25
    :cond_16
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    if-eq v1, v2, :cond_17

    return v0

    .line 26
    :cond_17
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetVideo()Z

    move-result v1

    .line 27
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetVideo()Z

    move-result v2

    if-nez v1, :cond_18

    if-eqz v2, :cond_1a

    :cond_18
    if-eqz v1, :cond_1b

    if-nez v2, :cond_19

    goto :goto_0

    .line 28
    :cond_19
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v0

    :cond_1a
    const/4 p1, 0x1

    return p1

    :cond_1b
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
    instance-of v1, p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->equals(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->fieldForId(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getBook_flag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    .line 2
    .line 3
    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserBookBasicInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getVideo()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getSku_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getDesc()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getImg()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getBook_flag()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getGroup_count()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isIs_word_course()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getTotal_words_count()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->getFieldValue(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getGroup_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSku_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotal_words_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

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

.method public isIs_word_course()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSet(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserBookBasicInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetVideo()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetSku_id()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetDesc()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetImg()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetBook_flag()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetGroup_count()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetIs_word_course()Z

    move-result p1

    return p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetTotal_words_count()Z

    move-result p1

    return p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetName()Z

    move-result p1

    return p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetId()Z

    move-result p1

    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSet(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetBook_flag()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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

.method public isSetDesc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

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

.method public isSetGroup_count()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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

.method public isSetId()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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

.method public isSetImg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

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

.method public isSetIs_word_course()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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

.method public isSetName()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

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

.method public isSetSku_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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

.method public isSetTotal_words_count()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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

.method public isSetVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->schemes:Ljava/util/Map;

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

.method public setBook_flag(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "book_flag"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setBook_flagIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setBook_flagIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setDesc(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "desc"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserBookBasicInfo$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetVideo()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setVideo(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetSku_id()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setSku_id(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetDesc()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setDesc(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetImg()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setImg(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetBook_flag()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setBook_flag(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetGroup_count()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setGroup_count(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetIs_word_course()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setIs_word_course(Z)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_7
    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetTotal_words_count()V

    return-void

    .line 18
    :cond_7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setTotal_words_count(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_8
    if-nez p2, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetName()V

    return-void

    .line 20
    :cond_8
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setName(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_9
    if-nez p2, :cond_9

    .line 21
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->unsetId()V

    return-void

    .line 22
    :cond_9
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setId(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setFieldValue(Lcom/baicizhan/online/user_study_api/UserBookBasicInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setGroup_count(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group_count"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setGroup_countIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setGroup_countIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setId(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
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
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setIdIsSet(Z)V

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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setImg(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "img"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImgIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setIs_word_course(Z)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is_word_course"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setIs_word_courseIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setIs_word_courseIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setName(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNameIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setSku_id(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sku_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setSku_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setSku_idIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setTotal_words_count(I)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "total_words_count"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->setTotal_words_countIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setTotal_words_countIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setVideo(Ljava/lang/String;)Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "video"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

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
    const-string v1, "UserBookBasicInfo("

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
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->id:I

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
    const-string v2, "name:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "total_words_count:"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->total_words_count:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetIs_word_course()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "is_word_course:"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->is_word_course:Z

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetGroup_count()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, "group_count:"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->group_count:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetBook_flag()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "book_flag:"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->book_flag:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetImg()Z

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
    const-string v2, "img:"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetDesc()Z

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
    const-string v2, "desc:"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetSku_id()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, "sku_id:"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v2, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->sku_id:I

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->isSetVideo()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, "video:"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_a
    :goto_3
    const-string v1, ")"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0
.end method

.method public unsetBook_flag()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetDesc()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->desc:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetGroup_count()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetId()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetImg()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->img:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetIs_word_course()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetName()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetSku_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetTotal_words_count()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetVideo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->video:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->name:Ljava/lang/String;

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
    const-string v2, "Required field \'name\' was not present! Struct: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->toString()Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserBookBasicInfo;->schemes:Ljava/util/Map;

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
