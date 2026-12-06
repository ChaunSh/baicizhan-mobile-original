.class public Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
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
        Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;,
        Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$UserLearnedWordInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$UserLearnedWordInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$UserLearnedWordInfoTupleScheme;,
        Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$UserLearnedWordInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;",
        "Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final CHN_SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final CREATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final DONE_TIMES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final LISTENING_SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final REVIEW_ROUND_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SPAN_DAYS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SPELL_SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final UPDATE_DAYS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final USED_TIME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WRONG_TIMES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __CHN_SCORE_ISSET_ID:I = 0xa

.field private static final __CREATED_AT_ISSET_ID:I = 0x7

.field private static final __DONE_TIMES_ISSET_ID:I = 0x4

.field private static final __LISTENING_SCORE_ISSET_ID:I = 0x9

.field private static final __REVIEW_ROUND_ISSET_ID:I = 0xb

.field private static final __SCORE_ISSET_ID:I = 0x1

.field private static final __SPAN_DAYS_ISSET_ID:I = 0x5

.field private static final __SPELL_SCORE_ISSET_ID:I = 0x8

.field private static final __TOPIC_ID_ISSET_ID:I = 0x0

.field private static final __UPDATE_DAYS_ISSET_ID:I = 0x6

.field private static final __USED_TIME_ISSET_ID:I = 0x2

.field private static final __WRONG_TIMES_ISSET_ID:I = 0x3

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;",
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
.field private __isset_bitfield:S

.field public chn_score:I

.field public created_at:J

.field public done_times:I

.field public listening_score:I

.field private optionals:[Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

.field public review_round:I

.field public score:I

.field public span_days:I

.field public spell_score:I

.field public topic_id:I

.field public update_days:I

.field public used_time:I

.field public wrong_times:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "UserLearnedWordInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "score"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v0, v4, v2, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const-string v7, "used_time"

    .line 36
    .line 37
    invoke-direct {v0, v7, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->USED_TIME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 41
    .line 42
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    const-string v8, "wrong_times"

    .line 46
    .line 47
    invoke-direct {v0, v8, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->WRONG_TIMES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 51
    .line 52
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    const-string v9, "done_times"

    .line 56
    .line 57
    invoke-direct {v0, v9, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->DONE_TIMES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 61
    .line 62
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    const/4 v6, 0x6

    .line 65
    const-string v10, "span_days"

    .line 66
    .line 67
    invoke-direct {v0, v10, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->SPAN_DAYS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 71
    .line 72
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    const-string v11, "update_days"

    .line 76
    .line 77
    invoke-direct {v0, v11, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->UPDATE_DAYS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 81
    .line 82
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 83
    .line 84
    const-string v6, "created_at"

    .line 85
    .line 86
    const/16 v12, 0xa

    .line 87
    .line 88
    invoke-direct {v0, v6, v12, v2}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->CREATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 92
    .line 93
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 94
    .line 95
    const/16 v13, 0x9

    .line 96
    .line 97
    const-string v14, "spell_score"

    .line 98
    .line 99
    invoke-direct {v0, v14, v2, v13}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->SPELL_SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 103
    .line 104
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 105
    .line 106
    const-string v13, "listening_score"

    .line 107
    .line 108
    invoke-direct {v0, v13, v2, v12}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->LISTENING_SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 112
    .line 113
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 114
    .line 115
    const/16 v15, 0xb

    .line 116
    .line 117
    const-string v12, "chn_score"

    .line 118
    .line 119
    invoke-direct {v0, v12, v2, v15}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->CHN_SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 123
    .line 124
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 125
    .line 126
    const/16 v15, 0xc

    .line 127
    .line 128
    const-string v5, "review_round"

    .line 129
    .line 130
    invoke-direct {v0, v5, v2, v15}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->REVIEW_ROUND_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 134
    .line 135
    new-instance v0, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->schemes:Ljava/util/Map;

    .line 141
    .line 142
    new-instance v15, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$UserLearnedWordInfoStandardSchemeFactory;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {v15, v3}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$UserLearnedWordInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/a2;)V

    .line 146
    .line 147
    .line 148
    const-class v2, Lorg/apache/thrift/scheme/StandardScheme;

    .line 149
    .line 150
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$UserLearnedWordInfoTupleSchemeFactory;

    .line 154
    .line 155
    invoke-direct {v2, v3}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$UserLearnedWordInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/a2;)V

    .line 156
    .line 157
    .line 158
    const-class v3, Lorg/apache/thrift/scheme/TupleScheme;

    .line 159
    .line 160
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/util/EnumMap;

    .line 164
    .line 165
    const-class v2, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->TOPIC_ID:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 171
    .line 172
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 173
    .line 174
    new-instance v15, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 175
    .line 176
    move-object/from16 v16, v5

    .line 177
    .line 178
    const/16 v5, 0x8

    .line 179
    .line 180
    invoke-direct {v15, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    invoke-direct {v3, v1, v5, v15}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 191
    .line 192
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 193
    .line 194
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 195
    .line 196
    const/16 v5, 0x8

    .line 197
    .line 198
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 199
    .line 200
    .line 201
    const/4 v15, 0x2

    .line 202
    invoke-direct {v2, v4, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->USED_TIME:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 209
    .line 210
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 211
    .line 212
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 213
    .line 214
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v2, v7, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->WRONG_TIMES:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 224
    .line 225
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 226
    .line 227
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 228
    .line 229
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v2, v8, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->DONE_TIMES:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 239
    .line 240
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 241
    .line 242
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 243
    .line 244
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v2, v9, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->SPAN_DAYS:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 254
    .line 255
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 256
    .line 257
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 258
    .line 259
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, v10, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->UPDATE_DAYS:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 269
    .line 270
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 271
    .line 272
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 273
    .line 274
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v11, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->CREATED_AT:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 284
    .line 285
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 286
    .line 287
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 288
    .line 289
    const/16 v4, 0xa

    .line 290
    .line 291
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v6, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->SPELL_SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 301
    .line 302
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 303
    .line 304
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 305
    .line 306
    const/16 v5, 0x8

    .line 307
    .line 308
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v2, v14, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->LISTENING_SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 318
    .line 319
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 320
    .line 321
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 322
    .line 323
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v2, v13, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->CHN_SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 333
    .line 334
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 335
    .line 336
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 337
    .line 338
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v2, v12, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->REVIEW_ROUND:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 348
    .line 349
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 350
    .line 351
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 352
    .line 353
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v4, v16

    .line 357
    .line 358
    invoke-direct {v2, v4, v15, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sput-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->metaDataMap:Ljava/util/Map;

    .line 369
    .line 370
    const-class v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    .line 371
    .line 372
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 3
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->USED_TIME:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v3, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->WRONG_TIMES:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->DONE_TIMES:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->SPAN_DAYS:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->UPDATE_DAYS:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v7, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->CREATED_AT:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v8, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->SPELL_SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v9, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->LISTENING_SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v10, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->CHN_SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v11, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->REVIEW_ROUND:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    filled-new-array/range {v1 .. v11}, [Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->optionals:[Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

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
    invoke-direct {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;-><init>()V

    .line 5
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setTopic_idIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;)V
    .locals 12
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
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    sget-object v1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->USED_TIME:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v3, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->WRONG_TIMES:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->DONE_TIMES:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->SPAN_DAYS:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->UPDATE_DAYS:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v7, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->CREATED_AT:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v8, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->SPELL_SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v9, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->LISTENING_SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v10, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->CHN_SCORE:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    sget-object v11, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->REVIEW_ROUND:Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    filled-new-array/range {v1 .. v11}, [Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->optionals:[Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    .line 10
    iget-short v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 11
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    .line 12
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    .line 13
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    .line 14
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

    .line 15
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    .line 16
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    .line 17
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    .line 18
    iget-wide v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    iput-wide v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    .line 19
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    .line 20
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    .line 21
    iget v0, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    .line 22
    iget p1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->CHN_SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->CREATED_AT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->DONE_TIMES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->LISTENING_SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->REVIEW_ROUND_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->SPAN_DAYS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->SPELL_SCORE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic j()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic k()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic l()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->UPDATE_DAYS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic m()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->USED_TIME_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic n()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->WRONG_TIMES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setTopic_idIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setScoreIsSet(Z)V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setUsed_timeIsSet(Z)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setWrong_timesIsSet(Z)V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setDone_timesIsSet(Z)V

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setSpan_daysIsSet(Z)V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setUpdate_daysIsSet(Z)V

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setCreated_atIsSet(Z)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setSpell_scoreIsSet(Z)V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setListening_scoreIsSet(Z)V

    .line 50
    .line 51
    .line 52
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setChn_scoreIsSet(Z)V

    .line 55
    .line 56
    .line 57
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setReview_roundIsSet(Z)V

    .line 60
    .line 61
    .line 62
    iput v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    .line 63
    .line 64
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetTopic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetTopic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetTopic_id()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetScore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetScore()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetScore()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUsed_time()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUsed_time()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUsed_time()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetWrong_times()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetWrong_times()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetWrong_times()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetDone_times()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetDone_times()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetDone_times()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpan_days()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpan_days()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpan_days()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUpdate_days()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUpdate_days()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUpdate_days()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 25
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetCreated_at()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetCreated_at()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetCreated_at()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    iget-wide v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    iget-wide v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 28
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpell_score()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpell_score()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 29
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpell_score()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 30
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 31
    :cond_12
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetListening_score()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetListening_score()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 32
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetListening_score()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 33
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 34
    :cond_14
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetChn_score()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetChn_score()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 35
    :cond_15
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetChn_score()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 36
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 37
    :cond_16
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetReview_round()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetReview_round()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 38
    :cond_17
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetReview_round()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 39
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    iget p1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result p1

    if-eqz p1, :cond_18

    return p1

    :cond_18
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->compareTo(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;-><init>(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->deepCopy()Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;)Z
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
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetScore()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetScore()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_23

    if-nez v2, :cond_3

    goto/16 :goto_0

    .line 6
    :cond_3
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    if-eq v1, v2, :cond_4

    return v0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUsed_time()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUsed_time()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_23

    if-nez v2, :cond_6

    goto/16 :goto_0

    .line 9
    :cond_6
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    if-eq v1, v2, :cond_7

    return v0

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetWrong_times()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetWrong_times()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_23

    if-nez v2, :cond_9

    goto/16 :goto_0

    .line 12
    :cond_9
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

    if-eq v1, v2, :cond_a

    return v0

    .line 13
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetDone_times()Z

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetDone_times()Z

    move-result v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v1, :cond_23

    if-nez v2, :cond_c

    goto/16 :goto_0

    .line 15
    :cond_c
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    if-eq v1, v2, :cond_d

    return v0

    .line 16
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpan_days()Z

    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpan_days()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_23

    if-nez v2, :cond_f

    goto/16 :goto_0

    .line 18
    :cond_f
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    if-eq v1, v2, :cond_10

    return v0

    .line 19
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUpdate_days()Z

    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUpdate_days()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_23

    if-nez v2, :cond_12

    goto/16 :goto_0

    .line 21
    :cond_12
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    if-eq v1, v2, :cond_13

    return v0

    .line 22
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetCreated_at()Z

    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetCreated_at()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_23

    if-nez v2, :cond_15

    goto/16 :goto_0

    .line 24
    :cond_15
    iget-wide v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    iget-wide v3, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_16

    return v0

    .line 25
    :cond_16
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpell_score()Z

    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpell_score()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_23

    if-nez v2, :cond_18

    goto :goto_0

    .line 27
    :cond_18
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    if-eq v1, v2, :cond_19

    return v0

    .line 28
    :cond_19
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetListening_score()Z

    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetListening_score()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_23

    if-nez v2, :cond_1b

    goto :goto_0

    .line 30
    :cond_1b
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    if-eq v1, v2, :cond_1c

    return v0

    .line 31
    :cond_1c
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetChn_score()Z

    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetChn_score()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_23

    if-nez v2, :cond_1e

    goto :goto_0

    .line 33
    :cond_1e
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    if-eq v1, v2, :cond_1f

    return v0

    .line 34
    :cond_1f
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetReview_round()Z

    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetReview_round()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_23

    if-nez v2, :cond_21

    goto :goto_0

    .line 36
    :cond_21
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    iget p1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    if-eq v1, p1, :cond_22

    return v0

    :cond_22
    const/4 p1, 0x1

    return p1

    :cond_23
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
    instance-of v1, p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->equals(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->fieldForId(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getChn_score()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    .line 2
    .line 3
    return v0
.end method

.method public getCreated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDone_times()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    .line 2
    .line 3
    return v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserLearnedWordInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getReview_round()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getChn_score()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getListening_score()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getSpell_score()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getCreated_at()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getUpdate_days()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getSpan_days()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getDone_times()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getWrong_times()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getUsed_time()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_a
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getScore()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_b
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getTopic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getFieldValue(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getListening_score()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    .line 2
    .line 3
    return v0
.end method

.method public getReview_round()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    .line 2
    .line 3
    return v0
.end method

.method public getScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpan_days()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpell_score()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdate_days()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    .line 2
    .line 3
    return v0
.end method

.method public getUsed_time()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    .line 2
    .line 3
    return v0
.end method

.method public getWrong_times()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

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

.method public isSet(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserLearnedWordInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetReview_round()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetChn_score()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetListening_score()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpell_score()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetCreated_at()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUpdate_days()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpan_days()Z

    move-result p1

    return p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetDone_times()Z

    move-result p1

    return p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetWrong_times()Z

    move-result p1

    return p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUsed_time()Z

    move-result p1

    return p1

    .line 14
    :pswitch_a
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetScore()Z

    move-result p1

    return p1

    .line 15
    :pswitch_b
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetTopic_id()Z

    move-result p1

    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSet(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetChn_score()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSetCreated_at()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetDone_times()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetListening_score()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSetReview_round()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSetScore()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetSpan_days()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetSpell_score()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSetTopic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetUpdate_days()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetUsed_time()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetWrong_times()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(SI)Z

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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->schemes:Ljava/util/Map;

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

.method public setChn_score(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "chn_score"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setChn_scoreIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setChn_scoreIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public setCreated_at(J)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "created_at"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setCreated_atIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setCreated_atIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setDone_times(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "done_times"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setDone_timesIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setDone_timesIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$UserLearnedWordInfo$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetReview_round()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setReview_round(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetChn_score()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setChn_score(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetListening_score()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setListening_score(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetSpell_score()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setSpell_score(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetCreated_at()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setCreated_at(J)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetUpdate_days()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setUpdate_days(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetSpan_days()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setSpan_days(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_7
    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetDone_times()V

    return-void

    .line 18
    :cond_7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setDone_times(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_8
    if-nez p2, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetWrong_times()V

    return-void

    .line 20
    :cond_8
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setWrong_times(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_9
    if-nez p2, :cond_9

    .line 21
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetUsed_time()V

    return-void

    .line 22
    :cond_9
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setUsed_time(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_a
    if-nez p2, :cond_a

    .line 23
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetScore()V

    return-void

    .line 24
    :cond_a
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setScore(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_b
    if-nez p2, :cond_b

    .line 25
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->unsetTopic_id()V

    return-void

    .line 26
    :cond_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setTopic_id(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setFieldValue(Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setListening_score(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listening_score"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setListening_scoreIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setListening_scoreIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public setReview_round(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "review_round"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setReview_roundIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setReview_roundIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public setScore(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "score"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setScoreIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setScoreIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setSpan_days(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "span_days"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setSpan_daysIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setSpan_daysIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setSpell_score(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spell_score"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setSpell_scoreIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setSpell_scoreIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public setTopic_id(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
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
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setTopic_idIsSet(Z)V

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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setUpdate_days(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "update_days"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setUpdate_daysIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setUpdate_daysIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setUsed_time(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "used_time"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setUsed_timeIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setUsed_timeIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setWrong_times(I)Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wrong_times"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->setWrong_timesIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setWrong_timesIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-short p1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserLearnedWordInfo("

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
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->topic_id:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetScore()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, ", "

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "score:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->score:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUsed_time()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "used_time:"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->used_time:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetWrong_times()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "wrong_times:"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->wrong_times:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetDone_times()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "done_times:"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->done_times:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpan_days()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "span_days:"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->span_days:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetUpdate_days()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, "update_days:"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->update_days:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetCreated_at()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "created_at:"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v3, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->created_at:J

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetSpell_score()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, "spell_score:"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->spell_score:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetListening_score()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, "listening_score:"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->listening_score:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetChn_score()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, "chn_score:"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->chn_score:I

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->isSetReview_round()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, "review_round:"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v1, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->review_round:I

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :cond_a
    const-string v1, ")"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0
.end method

.method public unsetChn_score()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public unsetCreated_at()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetDone_times()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetListening_score()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public unsetReview_round()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public unsetScore()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetSpan_days()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetSpell_score()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public unsetTopic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetUpdate_days()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetUsed_time()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetWrong_times()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->__isset_bitfield:S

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
    sget-object v0, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->schemes:Ljava/util/Map;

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
