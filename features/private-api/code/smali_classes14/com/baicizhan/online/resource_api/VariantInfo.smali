.class public Lcom/baicizhan/online/resource_api/VariantInfo;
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
        Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;,
        Lcom/baicizhan/online/resource_api/VariantInfo$VariantInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/VariantInfo$VariantInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/VariantInfo$VariantInfoTupleScheme;,
        Lcom/baicizhan/online/resource_api/VariantInfo$VariantInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/VariantInfo;",
        "Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/VariantInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final ADJ_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ADJ_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ADV_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ADV_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final CONN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final CONN_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final DONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final DONE_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ER_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ER_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final EST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final EST_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ING_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ING_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final NOUN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final NOUN_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PAST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PAST_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PL_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PL_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PREP_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PREP_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final THIRD_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final THIRD_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final VERB_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final VERB_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __ADJ_TOPIC_ID_ISSET_ID:I = 0xc

.field private static final __ADV_TOPIC_ID_ISSET_ID:I = 0x9

.field private static final __CONN_TOPIC_ID_ISSET_ID:I = 0xd

.field private static final __DONE_TOPIC_ID_ISSET_ID:I = 0x4

.field private static final __ER_TOPIC_ID_ISSET_ID:I = 0x6

.field private static final __EST_TOPIC_ID_ISSET_ID:I = 0x7

.field private static final __ING_TOPIC_ID_ISSET_ID:I = 0x5

.field private static final __NOUN_TOPIC_ID_ISSET_ID:I = 0xb

.field private static final __PAST_TOPIC_ID_ISSET_ID:I = 0x3

.field private static final __PL_TOPIC_ID_ISSET_ID:I = 0x1

.field private static final __PREP_TOPIC_ID_ISSET_ID:I = 0x8

.field private static final __THIRD_TOPIC_ID_ISSET_ID:I = 0x2

.field private static final __TOPIC_ID_ISSET_ID:I = 0x0

.field private static final __VERB_TOPIC_ID_ISSET_ID:I = 0xa

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;",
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

.field public adj:Ljava/lang/String;

.field public adj_topic_id:I

.field public adv:Ljava/lang/String;

.field public adv_topic_id:I

.field public conn:Ljava/lang/String;

.field public conn_topic_id:I

.field public done:Ljava/lang/String;

.field public done_topic_id:I

.field public er:Ljava/lang/String;

.field public er_topic_id:I

.field public est:Ljava/lang/String;

.field public est_topic_id:I

.field public ing:Ljava/lang/String;

.field public ing_topic_id:I

.field public noun:Ljava/lang/String;

.field public noun_topic_id:I

.field private optionals:[Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

.field public past:Ljava/lang/String;

.field public past_topic_id:I

.field public pl:Ljava/lang/String;

.field public pl_topic_id:I

.field public prep:Ljava/lang/String;

.field public prep_topic_id:I

.field public third:Ljava/lang/String;

.field public third_topic_id:I

.field public topic_id:I

.field public verb:Ljava/lang/String;

.field public verb_topic_id:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "VariantInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "pl"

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
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PL_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "pl_topic_id"

    .line 38
    .line 39
    invoke-direct {v0, v8, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PL_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "third"

    .line 48
    .line 49
    invoke-direct {v0, v9, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->THIRD_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    const-string v10, "third_topic_id"

    .line 58
    .line 59
    invoke-direct {v0, v10, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->THIRD_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    const-string v11, "past"

    .line 68
    .line 69
    invoke-direct {v0, v11, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PAST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 73
    .line 74
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 75
    .line 76
    const/4 v7, 0x7

    .line 77
    const-string v12, "past_topic_id"

    .line 78
    .line 79
    invoke-direct {v0, v12, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PAST_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 83
    .line 84
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 85
    .line 86
    const-string v7, "done"

    .line 87
    .line 88
    invoke-direct {v0, v7, v5, v2}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->DONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 92
    .line 93
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 94
    .line 95
    const/16 v13, 0x9

    .line 96
    .line 97
    const-string v14, "done_topic_id"

    .line 98
    .line 99
    invoke-direct {v0, v14, v2, v13}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->DONE_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 103
    .line 104
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 105
    .line 106
    const/16 v13, 0xa

    .line 107
    .line 108
    const-string v15, "ing"

    .line 109
    .line 110
    invoke-direct {v0, v15, v5, v13}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ING_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 114
    .line 115
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 116
    .line 117
    const-string v13, "ing_topic_id"

    .line 118
    .line 119
    invoke-direct {v0, v13, v2, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ING_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 123
    .line 124
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 125
    .line 126
    const/16 v6, 0xc

    .line 127
    .line 128
    const-string v3, "er"

    .line 129
    .line 130
    invoke-direct {v0, v3, v5, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ER_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 134
    .line 135
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 136
    .line 137
    const/16 v6, 0xd

    .line 138
    .line 139
    const-string v5, "er_topic_id"

    .line 140
    .line 141
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ER_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 145
    .line 146
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 147
    .line 148
    const/16 v6, 0xe

    .line 149
    .line 150
    const-string v2, "est"

    .line 151
    .line 152
    move-object/from16 v16, v5

    .line 153
    .line 154
    const/16 v5, 0xb

    .line 155
    .line 156
    invoke-direct {v0, v2, v5, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->EST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 160
    .line 161
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 162
    .line 163
    const/16 v6, 0xf

    .line 164
    .line 165
    const-string v5, "est_topic_id"

    .line 166
    .line 167
    move-object/from16 v17, v2

    .line 168
    .line 169
    const/16 v2, 0x8

    .line 170
    .line 171
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->EST_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 175
    .line 176
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 177
    .line 178
    const/16 v6, 0x10

    .line 179
    .line 180
    const-string v2, "prep"

    .line 181
    .line 182
    move-object/from16 v18, v5

    .line 183
    .line 184
    const/16 v5, 0xb

    .line 185
    .line 186
    invoke-direct {v0, v2, v5, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PREP_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 190
    .line 191
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 192
    .line 193
    const/16 v6, 0x11

    .line 194
    .line 195
    const-string v5, "prep_topic_id"

    .line 196
    .line 197
    move-object/from16 v19, v2

    .line 198
    .line 199
    const/16 v2, 0x8

    .line 200
    .line 201
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PREP_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 205
    .line 206
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 207
    .line 208
    const/16 v6, 0x12

    .line 209
    .line 210
    const-string v2, "adv"

    .line 211
    .line 212
    move-object/from16 v20, v5

    .line 213
    .line 214
    const/16 v5, 0xb

    .line 215
    .line 216
    invoke-direct {v0, v2, v5, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ADV_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 220
    .line 221
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 222
    .line 223
    const-string v6, "adv_topic_id"

    .line 224
    .line 225
    const/16 v5, 0x13

    .line 226
    .line 227
    move-object/from16 v21, v2

    .line 228
    .line 229
    const/16 v2, 0x8

    .line 230
    .line 231
    invoke-direct {v0, v6, v2, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ADV_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 235
    .line 236
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 237
    .line 238
    const-string v5, "verb"

    .line 239
    .line 240
    const/16 v6, 0x14

    .line 241
    .line 242
    const/16 v2, 0xb

    .line 243
    .line 244
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->VERB_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 248
    .line 249
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 250
    .line 251
    const-string v5, "verb_topic_id"

    .line 252
    .line 253
    const/16 v6, 0x15

    .line 254
    .line 255
    const/16 v2, 0x8

    .line 256
    .line 257
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 258
    .line 259
    .line 260
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->VERB_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 261
    .line 262
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 263
    .line 264
    const-string v5, "noun"

    .line 265
    .line 266
    const/16 v6, 0x16

    .line 267
    .line 268
    const/16 v2, 0xb

    .line 269
    .line 270
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 271
    .line 272
    .line 273
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->NOUN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 274
    .line 275
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 276
    .line 277
    const-string v5, "noun_topic_id"

    .line 278
    .line 279
    const/16 v6, 0x17

    .line 280
    .line 281
    const/16 v2, 0x8

    .line 282
    .line 283
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 284
    .line 285
    .line 286
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->NOUN_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 287
    .line 288
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 289
    .line 290
    const-string v5, "adj"

    .line 291
    .line 292
    const/16 v6, 0x18

    .line 293
    .line 294
    const/16 v2, 0xb

    .line 295
    .line 296
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ADJ_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 300
    .line 301
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 302
    .line 303
    const-string v5, "adj_topic_id"

    .line 304
    .line 305
    const/16 v6, 0x19

    .line 306
    .line 307
    const/16 v2, 0x8

    .line 308
    .line 309
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 310
    .line 311
    .line 312
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ADJ_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 313
    .line 314
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 315
    .line 316
    const-string v5, "conn"

    .line 317
    .line 318
    const/16 v6, 0x1a

    .line 319
    .line 320
    const/16 v2, 0xb

    .line 321
    .line 322
    invoke-direct {v0, v5, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 323
    .line 324
    .line 325
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->CONN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 326
    .line 327
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 328
    .line 329
    const-string v2, "conn_topic_id"

    .line 330
    .line 331
    const/16 v5, 0x1b

    .line 332
    .line 333
    const/16 v6, 0x8

    .line 334
    .line 335
    invoke-direct {v0, v2, v6, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 336
    .line 337
    .line 338
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->CONN_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 339
    .line 340
    new-instance v0, Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 343
    .line 344
    .line 345
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->schemes:Ljava/util/Map;

    .line 346
    .line 347
    new-instance v2, Lcom/baicizhan/online/resource_api/VariantInfo$VariantInfoStandardSchemeFactory;

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-direct {v2, v5}, Lcom/baicizhan/online/resource_api/VariantInfo$VariantInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/h0;)V

    .line 351
    .line 352
    .line 353
    const-class v5, Lorg/apache/thrift/scheme/StandardScheme;

    .line 354
    .line 355
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    new-instance v2, Lcom/baicizhan/online/resource_api/VariantInfo$VariantInfoTupleSchemeFactory;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-direct {v2, v5}, Lcom/baicizhan/online/resource_api/VariantInfo$VariantInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/h0;)V

    .line 362
    .line 363
    .line 364
    const-class v5, Lorg/apache/thrift/scheme/TupleScheme;

    .line 365
    .line 366
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    new-instance v0, Ljava/util/EnumMap;

    .line 370
    .line 371
    const-class v2, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 372
    .line 373
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 377
    .line 378
    new-instance v5, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 379
    .line 380
    new-instance v6, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 381
    .line 382
    move-object/from16 v22, v3

    .line 383
    .line 384
    const/16 v3, 0x8

    .line 385
    .line 386
    invoke-direct {v6, v3}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 387
    .line 388
    .line 389
    const/4 v3, 0x1

    .line 390
    invoke-direct {v5, v1, v3, v6}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PL:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 397
    .line 398
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 399
    .line 400
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 401
    .line 402
    const/16 v5, 0xb

    .line 403
    .line 404
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 405
    .line 406
    .line 407
    const/4 v5, 0x2

    .line 408
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PL_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 415
    .line 416
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 417
    .line 418
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 419
    .line 420
    const/16 v6, 0x8

    .line 421
    .line 422
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v2, v8, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->THIRD:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 432
    .line 433
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 434
    .line 435
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 436
    .line 437
    const/16 v4, 0xb

    .line 438
    .line 439
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v2, v9, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->THIRD_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 449
    .line 450
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 451
    .line 452
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 453
    .line 454
    const/16 v6, 0x8

    .line 455
    .line 456
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v2, v10, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PAST:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 466
    .line 467
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 468
    .line 469
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 470
    .line 471
    const/16 v4, 0xb

    .line 472
    .line 473
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v2, v11, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PAST_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 483
    .line 484
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 485
    .line 486
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 487
    .line 488
    const/16 v6, 0x8

    .line 489
    .line 490
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 491
    .line 492
    .line 493
    invoke-direct {v2, v12, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->DONE:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 500
    .line 501
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 502
    .line 503
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 504
    .line 505
    const/16 v4, 0xb

    .line 506
    .line 507
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 508
    .line 509
    .line 510
    invoke-direct {v2, v7, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->DONE_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 517
    .line 518
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 519
    .line 520
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 521
    .line 522
    const/16 v6, 0x8

    .line 523
    .line 524
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v2, v14, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ING:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 534
    .line 535
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 536
    .line 537
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 538
    .line 539
    const/16 v4, 0xb

    .line 540
    .line 541
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v2, v15, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ING_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 551
    .line 552
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 553
    .line 554
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 555
    .line 556
    const/16 v6, 0x8

    .line 557
    .line 558
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v2, v13, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ER:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 568
    .line 569
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 570
    .line 571
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 572
    .line 573
    const/16 v4, 0xb

    .line 574
    .line 575
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v4, v22

    .line 579
    .line 580
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ER_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 587
    .line 588
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 589
    .line 590
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 591
    .line 592
    const/16 v6, 0x8

    .line 593
    .line 594
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v4, v16

    .line 598
    .line 599
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->EST:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 606
    .line 607
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 608
    .line 609
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 610
    .line 611
    const/16 v4, 0xb

    .line 612
    .line 613
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v4, v17

    .line 617
    .line 618
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->EST_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 625
    .line 626
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 627
    .line 628
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 629
    .line 630
    const/16 v6, 0x8

    .line 631
    .line 632
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v4, v18

    .line 636
    .line 637
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PREP:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 644
    .line 645
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 646
    .line 647
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 648
    .line 649
    const/16 v4, 0xb

    .line 650
    .line 651
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v4, v19

    .line 655
    .line 656
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PREP_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 663
    .line 664
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 665
    .line 666
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 667
    .line 668
    const/16 v6, 0x8

    .line 669
    .line 670
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v4, v20

    .line 674
    .line 675
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADV:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 682
    .line 683
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 684
    .line 685
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 686
    .line 687
    const/16 v4, 0xb

    .line 688
    .line 689
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v4, v21

    .line 693
    .line 694
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADV_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 701
    .line 702
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 703
    .line 704
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 705
    .line 706
    const/16 v6, 0x8

    .line 707
    .line 708
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 709
    .line 710
    .line 711
    const-string v4, "adv_topic_id"

    .line 712
    .line 713
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->VERB:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 720
    .line 721
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 722
    .line 723
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 724
    .line 725
    const/16 v4, 0xb

    .line 726
    .line 727
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 728
    .line 729
    .line 730
    const-string v4, "verb"

    .line 731
    .line 732
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->VERB_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 739
    .line 740
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 741
    .line 742
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 743
    .line 744
    const/16 v6, 0x8

    .line 745
    .line 746
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 747
    .line 748
    .line 749
    const-string v4, "verb_topic_id"

    .line 750
    .line 751
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->NOUN:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 758
    .line 759
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 760
    .line 761
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 762
    .line 763
    const/16 v4, 0xb

    .line 764
    .line 765
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 766
    .line 767
    .line 768
    const-string v4, "noun"

    .line 769
    .line 770
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->NOUN_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 777
    .line 778
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 779
    .line 780
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 781
    .line 782
    const/16 v6, 0x8

    .line 783
    .line 784
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 785
    .line 786
    .line 787
    const-string v4, "noun_topic_id"

    .line 788
    .line 789
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADJ:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 796
    .line 797
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 798
    .line 799
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 800
    .line 801
    const/16 v4, 0xb

    .line 802
    .line 803
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 804
    .line 805
    .line 806
    const-string v4, "adj"

    .line 807
    .line 808
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADJ_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 815
    .line 816
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 817
    .line 818
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 819
    .line 820
    const/16 v6, 0x8

    .line 821
    .line 822
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 823
    .line 824
    .line 825
    const-string v4, "adj_topic_id"

    .line 826
    .line 827
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->CONN:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 834
    .line 835
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 836
    .line 837
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 838
    .line 839
    const/16 v4, 0xb

    .line 840
    .line 841
    invoke-direct {v3, v4}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 842
    .line 843
    .line 844
    const-string v4, "conn"

    .line 845
    .line 846
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    sget-object v1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->CONN_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 853
    .line 854
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 855
    .line 856
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 857
    .line 858
    const/16 v6, 0x8

    .line 859
    .line 860
    invoke-direct {v3, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 861
    .line 862
    .line 863
    const-string v4, "conn_topic_id"

    .line 864
    .line 865
    invoke-direct {v2, v4, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    sput-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->metaDataMap:Ljava/util/Map;

    .line 876
    .line 877
    const-class v1, Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 878
    .line 879
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 880
    .line 881
    .line 882
    return-void
.end method

.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-short v1, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 3
    sget-object v2, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PL:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PL_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->THIRD:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->THIRD_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PAST:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v7, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PAST_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v8, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->DONE:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v9, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->DONE_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v10, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ING:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v11, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ING_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v12, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ER:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v13, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ER_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v14, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->EST:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v15, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->EST_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v16, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PREP:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v17, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PREP_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v18, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADV:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v19, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADV_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v20, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->VERB:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v21, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->VERB_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v22, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->NOUN:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v23, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->NOUN_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v24, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADJ:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v25, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADJ_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v26, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->CONN:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v27, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->CONN_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    filled-new-array/range {v2 .. v27}, [Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    move-result-object v1

    iput-object v1, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->optionals:[Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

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
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;-><init>()V

    .line 5
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setTopic_idIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/VariantInfo;)V
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 8
    iput-short v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    sget-object v3, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PL:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PL_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->THIRD:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->THIRD_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v7, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PAST:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v8, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PAST_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v9, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->DONE:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v10, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->DONE_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v11, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ING:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v12, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ING_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v13, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ER:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v14, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ER_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v15, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->EST:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v16, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->EST_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v17, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PREP:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v18, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->PREP_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v19, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADV:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v20, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADV_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v21, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->VERB:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v22, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->VERB_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v23, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->NOUN:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v24, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->NOUN_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v25, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADJ:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v26, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->ADJ_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v27, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->CONN:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    sget-object v28, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->CONN_TOPIC_ID:Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    filled-new-array/range {v3 .. v28}, [Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    move-result-object v2

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->optionals:[Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    .line 10
    iget-short v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    iput-short v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 11
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    .line 12
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 13
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    .line 14
    :cond_0
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    .line 15
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    .line 17
    :cond_1
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    .line 18
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    .line 20
    :cond_2
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    .line 21
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    .line 23
    :cond_3
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    .line 24
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 25
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    .line 26
    :cond_4
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    .line 27
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 28
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    .line 29
    :cond_5
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    .line 30
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 31
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    .line 32
    :cond_6
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    .line 33
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 34
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 35
    :cond_7
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    .line 36
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 37
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 38
    :cond_8
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    .line 39
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 40
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 41
    :cond_9
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

    .line 42
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 43
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 44
    :cond_a
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    .line 45
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 46
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 47
    :cond_b
    iget v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    iput v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    .line 48
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 49
    iget-object v2, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    iput-object v2, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 50
    :cond_c
    iget v1, v1, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    iput v1, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    return-void
.end method

.method public static bridge synthetic B()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->THIRD_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic C()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic E()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->VERB_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic F()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->VERB_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ADJ_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ADJ_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ADV_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ADV_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->CONN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->CONN_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->DONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->DONE_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic j()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ER_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic k()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ER_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic l()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->EST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic m()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->EST_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic n()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ING_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic p()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->ING_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic q()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->NOUN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic r()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->NOUN_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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

.method public static bridge synthetic s()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PAST_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic t()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PAST_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic u()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PL_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic v()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PL_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic w()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PREP_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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

.method public static bridge synthetic x()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->PREP_TOPIC_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic y()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic z()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->THIRD_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setTopic_idIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPl_topic_idIsSet(Z)V

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setThird_topic_idIsSet(Z)V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    .line 21
    .line 22
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPast_topic_idIsSet(Z)V

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    .line 28
    .line 29
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setDone_topic_idIsSet(Z)V

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    .line 35
    .line 36
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setIng_topic_idIsSet(Z)V

    .line 39
    .line 40
    .line 41
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    .line 42
    .line 43
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setEr_topic_idIsSet(Z)V

    .line 46
    .line 47
    .line 48
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    .line 49
    .line 50
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setEst_topic_idIsSet(Z)V

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    .line 56
    .line 57
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPrep_topic_idIsSet(Z)V

    .line 60
    .line 61
    .line 62
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    .line 63
    .line 64
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setAdv_topic_idIsSet(Z)V

    .line 67
    .line 68
    .line 69
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    .line 70
    .line 71
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setVerb_topic_idIsSet(Z)V

    .line 74
    .line 75
    .line 76
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

    .line 77
    .line 78
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setNoun_topic_idIsSet(Z)V

    .line 81
    .line 82
    .line 83
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    .line 84
    .line 85
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setAdj_topic_idIsSet(Z)V

    .line 88
    .line 89
    .line 90
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    .line 91
    .line 92
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->setConn_topic_idIsSet(Z)V

    .line 95
    .line 96
    .line 97
    iput v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    .line 98
    .line 99
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/VariantInfo;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetTopic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetTopic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetTopic_id()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl_topic_id()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird_topic_id()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast_topic_id()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 25
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 28
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 29
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone_topic_id()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 30
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 31
    :cond_12
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 32
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 33
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 34
    :cond_14
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 35
    :cond_15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng_topic_id()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 36
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 37
    :cond_16
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 38
    :cond_17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 39
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 40
    :cond_18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 41
    :cond_19
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr_topic_id()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 42
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    .line 43
    :cond_1a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 44
    :cond_1b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 45
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    .line 46
    :cond_1c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    .line 47
    :cond_1d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst_topic_id()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 48
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_1e

    return v0

    .line 49
    :cond_1e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    .line 50
    :cond_1f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 51
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_20

    return v0

    .line 52
    :cond_20
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_21

    return v0

    .line 53
    :cond_21
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep_topic_id()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 54
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_22

    return v0

    .line 55
    :cond_22
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    .line 56
    :cond_23
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 57
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_24

    return v0

    .line 58
    :cond_24
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_25

    return v0

    .line 59
    :cond_25
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv_topic_id()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 60
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_26

    return v0

    .line 61
    :cond_26
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_27

    return v0

    .line 62
    :cond_27
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 63
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_28

    return v0

    .line 64
    :cond_28
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_29

    return v0

    .line 65
    :cond_29
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb_topic_id()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 66
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2a

    return v0

    .line 67
    :cond_2a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_2b

    return v0

    .line 68
    :cond_2b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 69
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2c

    return v0

    .line 70
    :cond_2c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_2d

    return v0

    .line 71
    :cond_2d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun_topic_id()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 72
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2e

    return v0

    .line 73
    :cond_2e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_2f

    return v0

    .line 74
    :cond_2f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 75
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_30

    return v0

    .line 76
    :cond_30
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_31

    return v0

    .line 77
    :cond_31
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj_topic_id()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 78
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_32

    return v0

    .line 79
    :cond_32
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_33

    return v0

    .line 80
    :cond_33
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 81
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_34

    return v0

    .line 82
    :cond_34
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn_topic_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn_topic_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_35

    return v0

    .line 83
    :cond_35
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn_topic_id()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 84
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result p1

    if-eqz p1, :cond_36

    return p1

    :cond_36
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
    check-cast p1, Lcom/baicizhan/online/resource_api/VariantInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->compareTo(Lcom/baicizhan/online/resource_api/VariantInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/VariantInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/VariantInfo;-><init>(Lcom/baicizhan/online/resource_api/VariantInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->deepCopy()Lcom/baicizhan/online/resource_api/VariantInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/VariantInfo;)Z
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
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_50

    if-nez v2, :cond_3

    goto/16 :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl_topic_id()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl_topic_id()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_50

    if-nez v2, :cond_6

    goto/16 :goto_0

    .line 9
    :cond_6
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    if-eq v1, v2, :cond_7

    return v0

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_50

    if-nez v2, :cond_9

    goto/16 :goto_0

    .line 12
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 13
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird_topic_id()Z

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird_topic_id()Z

    move-result v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v1, :cond_50

    if-nez v2, :cond_c

    goto/16 :goto_0

    .line 15
    :cond_c
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    if-eq v1, v2, :cond_d

    return v0

    .line 16
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast()Z

    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_50

    if-nez v2, :cond_f

    goto/16 :goto_0

    .line 18
    :cond_f
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 19
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast_topic_id()Z

    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast_topic_id()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_50

    if-nez v2, :cond_12

    goto/16 :goto_0

    .line 21
    :cond_12
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    if-eq v1, v2, :cond_13

    return v0

    .line 22
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone()Z

    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_50

    if-nez v2, :cond_15

    goto/16 :goto_0

    .line 24
    :cond_15
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v0

    .line 25
    :cond_16
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone_topic_id()Z

    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone_topic_id()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_50

    if-nez v2, :cond_18

    goto/16 :goto_0

    .line 27
    :cond_18
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    if-eq v1, v2, :cond_19

    return v0

    .line 28
    :cond_19
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng()Z

    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_50

    if-nez v2, :cond_1b

    goto/16 :goto_0

    .line 30
    :cond_1b
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v0

    .line 31
    :cond_1c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng_topic_id()Z

    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng_topic_id()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_50

    if-nez v2, :cond_1e

    goto/16 :goto_0

    .line 33
    :cond_1e
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    if-eq v1, v2, :cond_1f

    return v0

    .line 34
    :cond_1f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr()Z

    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_50

    if-nez v2, :cond_21

    goto/16 :goto_0

    .line 36
    :cond_21
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v0

    .line 37
    :cond_22
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr_topic_id()Z

    move-result v1

    .line 38
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr_topic_id()Z

    move-result v2

    if-nez v1, :cond_23

    if-eqz v2, :cond_25

    :cond_23
    if-eqz v1, :cond_50

    if-nez v2, :cond_24

    goto/16 :goto_0

    .line 39
    :cond_24
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    if-eq v1, v2, :cond_25

    return v0

    .line 40
    :cond_25
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst()Z

    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst()Z

    move-result v2

    if-nez v1, :cond_26

    if-eqz v2, :cond_28

    :cond_26
    if-eqz v1, :cond_50

    if-nez v2, :cond_27

    goto/16 :goto_0

    .line 42
    :cond_27
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v0

    .line 43
    :cond_28
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst_topic_id()Z

    move-result v1

    .line 44
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst_topic_id()Z

    move-result v2

    if-nez v1, :cond_29

    if-eqz v2, :cond_2b

    :cond_29
    if-eqz v1, :cond_50

    if-nez v2, :cond_2a

    goto/16 :goto_0

    .line 45
    :cond_2a
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    if-eq v1, v2, :cond_2b

    return v0

    .line 46
    :cond_2b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep()Z

    move-result v1

    .line 47
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep()Z

    move-result v2

    if-nez v1, :cond_2c

    if-eqz v2, :cond_2e

    :cond_2c
    if-eqz v1, :cond_50

    if-nez v2, :cond_2d

    goto/16 :goto_0

    .line 48
    :cond_2d
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v0

    .line 49
    :cond_2e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep_topic_id()Z

    move-result v1

    .line 50
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep_topic_id()Z

    move-result v2

    if-nez v1, :cond_2f

    if-eqz v2, :cond_31

    :cond_2f
    if-eqz v1, :cond_50

    if-nez v2, :cond_30

    goto/16 :goto_0

    .line 51
    :cond_30
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    if-eq v1, v2, :cond_31

    return v0

    .line 52
    :cond_31
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv()Z

    move-result v1

    .line 53
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv()Z

    move-result v2

    if-nez v1, :cond_32

    if-eqz v2, :cond_34

    :cond_32
    if-eqz v1, :cond_50

    if-nez v2, :cond_33

    goto/16 :goto_0

    .line 54
    :cond_33
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v0

    .line 55
    :cond_34
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv_topic_id()Z

    move-result v1

    .line 56
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv_topic_id()Z

    move-result v2

    if-nez v1, :cond_35

    if-eqz v2, :cond_37

    :cond_35
    if-eqz v1, :cond_50

    if-nez v2, :cond_36

    goto/16 :goto_0

    .line 57
    :cond_36
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    if-eq v1, v2, :cond_37

    return v0

    .line 58
    :cond_37
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb()Z

    move-result v1

    .line 59
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb()Z

    move-result v2

    if-nez v1, :cond_38

    if-eqz v2, :cond_3a

    :cond_38
    if-eqz v1, :cond_50

    if-nez v2, :cond_39

    goto/16 :goto_0

    .line 60
    :cond_39
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v0

    .line 61
    :cond_3a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb_topic_id()Z

    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb_topic_id()Z

    move-result v2

    if-nez v1, :cond_3b

    if-eqz v2, :cond_3d

    :cond_3b
    if-eqz v1, :cond_50

    if-nez v2, :cond_3c

    goto/16 :goto_0

    .line 63
    :cond_3c
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

    if-eq v1, v2, :cond_3d

    return v0

    .line 64
    :cond_3d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun()Z

    move-result v1

    .line 65
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun()Z

    move-result v2

    if-nez v1, :cond_3e

    if-eqz v2, :cond_40

    :cond_3e
    if-eqz v1, :cond_50

    if-nez v2, :cond_3f

    goto/16 :goto_0

    .line 66
    :cond_3f
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v0

    .line 67
    :cond_40
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun_topic_id()Z

    move-result v1

    .line 68
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun_topic_id()Z

    move-result v2

    if-nez v1, :cond_41

    if-eqz v2, :cond_43

    :cond_41
    if-eqz v1, :cond_50

    if-nez v2, :cond_42

    goto/16 :goto_0

    .line 69
    :cond_42
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    if-eq v1, v2, :cond_43

    return v0

    .line 70
    :cond_43
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj()Z

    move-result v1

    .line 71
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj()Z

    move-result v2

    if-nez v1, :cond_44

    if-eqz v2, :cond_46

    :cond_44
    if-eqz v1, :cond_50

    if-nez v2, :cond_45

    goto :goto_0

    .line 72
    :cond_45
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v0

    .line 73
    :cond_46
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj_topic_id()Z

    move-result v1

    .line 74
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj_topic_id()Z

    move-result v2

    if-nez v1, :cond_47

    if-eqz v2, :cond_49

    :cond_47
    if-eqz v1, :cond_50

    if-nez v2, :cond_48

    goto :goto_0

    .line 75
    :cond_48
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    if-eq v1, v2, :cond_49

    return v0

    .line 76
    :cond_49
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn()Z

    move-result v1

    .line 77
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn()Z

    move-result v2

    if-nez v1, :cond_4a

    if-eqz v2, :cond_4c

    :cond_4a
    if-eqz v1, :cond_50

    if-nez v2, :cond_4b

    goto :goto_0

    .line 78
    :cond_4b
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v0

    .line 79
    :cond_4c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn_topic_id()Z

    move-result v1

    .line 80
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn_topic_id()Z

    move-result v2

    if-nez v1, :cond_4d

    if-eqz v2, :cond_4f

    :cond_4d
    if-eqz v1, :cond_50

    if-nez v2, :cond_4e

    goto :goto_0

    .line 81
    :cond_4e
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    iget p1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    if-eq v1, p1, :cond_4f

    return v0

    :cond_4f
    const/4 p1, 0x1

    return p1

    :cond_50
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/VariantInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/VariantInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->equals(Lcom/baicizhan/online/resource_api/VariantInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->fieldForId(I)Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getAdj()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdj_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getAdv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdv_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getConn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConn_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getDone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDone_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getEr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEr_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getEst()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEst_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$VariantInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getConn_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getConn()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getAdj_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getAdj()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getNoun_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getNoun()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getVerb_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getVerb()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getAdv_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getAdv()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getPrep_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getPrep()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :pswitch_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getEst_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getEst()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 18
    :pswitch_e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getEr_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getEr()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getIng_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getIng()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 22
    :pswitch_12
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getDone_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 23
    :pswitch_13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getDone()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 24
    :pswitch_14
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getPast_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 25
    :pswitch_15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getPast()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 26
    :pswitch_16
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getThird_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 27
    :pswitch_17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getThird()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 28
    :pswitch_18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getPl_topic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 29
    :pswitch_19
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getPl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 30
    :pswitch_1a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->getTopic_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    check-cast p1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->getFieldValue(Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getIng()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIng_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getNoun()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoun_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getPast()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPast_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getPl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPl_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrep()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrep_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getThird()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThird_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerb_topic_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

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

.method public isSet(Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$VariantInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn_topic_id()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj_topic_id()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun_topic_id()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb_topic_id()Z

    move-result p1

    return p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb()Z

    move-result p1

    return p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv_topic_id()Z

    move-result p1

    return p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv()Z

    move-result p1

    return p1

    .line 14
    :pswitch_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep_topic_id()Z

    move-result p1

    return p1

    .line 15
    :pswitch_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep()Z

    move-result p1

    return p1

    .line 16
    :pswitch_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst_topic_id()Z

    move-result p1

    return p1

    .line 17
    :pswitch_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst()Z

    move-result p1

    return p1

    .line 18
    :pswitch_e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr_topic_id()Z

    move-result p1

    return p1

    .line 19
    :pswitch_f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr()Z

    move-result p1

    return p1

    .line 20
    :pswitch_10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng_topic_id()Z

    move-result p1

    return p1

    .line 21
    :pswitch_11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng()Z

    move-result p1

    return p1

    .line 22
    :pswitch_12
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone_topic_id()Z

    move-result p1

    return p1

    .line 23
    :pswitch_13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone()Z

    move-result p1

    return p1

    .line 24
    :pswitch_14
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast_topic_id()Z

    move-result p1

    return p1

    .line 25
    :pswitch_15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast()Z

    move-result p1

    return p1

    .line 26
    :pswitch_16
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird_topic_id()Z

    move-result p1

    return p1

    .line 27
    :pswitch_17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird()Z

    move-result p1

    return p1

    .line 28
    :pswitch_18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl_topic_id()Z

    move-result p1

    return p1

    .line 29
    :pswitch_19
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl()Z

    move-result p1

    return p1

    .line 30
    :pswitch_1a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetTopic_id()Z

    move-result p1

    return p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    check-cast p1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSet(Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetAdj()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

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

.method public isSetAdj_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xc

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

.method public isSetAdv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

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

.method public isSetAdv_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetConn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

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

.method public isSetConn_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xd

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

.method public isSetDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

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

.method public isSetDone_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetEr()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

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

.method public isSetEr_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetEst()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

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

.method public isSetEst_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetIng()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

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

.method public isSetIng_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetNoun()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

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

.method public isSetNoun_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetPast()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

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

.method public isSetPast_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetPl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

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

.method public isSetPl_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetPrep()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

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

.method public isSetPrep_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetThird()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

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

.method public isSetThird_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetTopic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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

.method public isSetVerb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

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

.method public isSetVerb_topic_id()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->schemes:Ljava/util/Map;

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

.method public setAdj(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adj"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdjIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setAdj_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adj_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setAdj_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setAdj_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public setAdv(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adv"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdvIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setAdv_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adv_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setAdv_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setAdv_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public setConn(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "conn"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConnIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setConn_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "conn_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setConn_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setConn_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public setDone(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "done"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDoneIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setDone_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "done_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setDone_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setDone_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setEr(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "er"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setEr_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "er_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setEr_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setEr_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setEst(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "est"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEstIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setEst_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "est_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setEst_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setEst_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo$1;->$SwitchMap$com$baicizhan$online$resource_api$VariantInfo$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetConn_topic_id()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setConn_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetConn()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setConn(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetAdj_topic_id()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setAdj_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetAdj()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setAdj(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetNoun_topic_id()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setNoun_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetNoun()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setNoun(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetVerb_topic_id()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setVerb_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_7
    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetVerb()V

    return-void

    .line 18
    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setVerb(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_8
    if-nez p2, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetAdv_topic_id()V

    return-void

    .line 20
    :cond_8
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setAdv_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_9
    if-nez p2, :cond_9

    .line 21
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetAdv()V

    return-void

    .line 22
    :cond_9
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setAdv(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_a
    if-nez p2, :cond_a

    .line 23
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetPrep_topic_id()V

    return-void

    .line 24
    :cond_a
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPrep_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_b
    if-nez p2, :cond_b

    .line 25
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetPrep()V

    return-void

    .line 26
    :cond_b
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPrep(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_c
    if-nez p2, :cond_c

    .line 27
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetEst_topic_id()V

    return-void

    .line 28
    :cond_c
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setEst_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_d
    if-nez p2, :cond_d

    .line 29
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetEst()V

    return-void

    .line 30
    :cond_d
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setEst(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_e
    if-nez p2, :cond_e

    .line 31
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetEr_topic_id()V

    return-void

    .line 32
    :cond_e
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setEr_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_f
    if-nez p2, :cond_f

    .line 33
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetEr()V

    return-void

    .line 34
    :cond_f
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setEr(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_10
    if-nez p2, :cond_10

    .line 35
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetIng_topic_id()V

    return-void

    .line 36
    :cond_10
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setIng_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_11
    if-nez p2, :cond_11

    .line 37
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetIng()V

    return-void

    .line 38
    :cond_11
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setIng(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_12
    if-nez p2, :cond_12

    .line 39
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetDone_topic_id()V

    return-void

    .line 40
    :cond_12
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setDone_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_13
    if-nez p2, :cond_13

    .line 41
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetDone()V

    return-void

    .line 42
    :cond_13
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setDone(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_14
    if-nez p2, :cond_14

    .line 43
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetPast_topic_id()V

    return-void

    .line 44
    :cond_14
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPast_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_15
    if-nez p2, :cond_15

    .line 45
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetPast()V

    return-void

    .line 46
    :cond_15
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPast(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_16
    if-nez p2, :cond_16

    .line 47
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetThird_topic_id()V

    return-void

    .line 48
    :cond_16
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setThird_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_17
    if-nez p2, :cond_17

    .line 49
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetThird()V

    return-void

    .line 50
    :cond_17
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setThird(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_18
    if-nez p2, :cond_18

    .line 51
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetPl_topic_id()V

    return-void

    .line 52
    :cond_18
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPl_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_19
    if-nez p2, :cond_19

    .line 53
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetPl()V

    return-void

    .line 54
    :cond_19
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPl(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_1a
    if-nez p2, :cond_1a

    .line 55
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->unsetTopic_id()V

    return-void

    .line 56
    :cond_1a
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setTopic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    check-cast p1, Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/VariantInfo;->setFieldValue(Lcom/baicizhan/online/resource_api/VariantInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setIng(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ing"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIngIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setIng_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ing_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setIng_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setIng_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setNoun(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "noun"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNounIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setNoun_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "noun_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setNoun_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setNoun_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public setPast(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "past"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPastIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setPast_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "past_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPast_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setPast_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setPl(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pl"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setPl_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pl_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPl_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setPl_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setPrep(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "prep"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrepIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setPrep_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "prep_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setPrep_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setPrep_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public setThird(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "third"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setThirdIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setThird_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "third_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setThird_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setThird_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setTopic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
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
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setTopic_idIsSet(Z)V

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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public setVerb(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "verb"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVerbIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setVerb_topic_id(I)Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "verb_topic_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/VariantInfo;->setVerb_topic_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setVerb_topic_idIsSet(Z)V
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
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short p1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VariantInfo("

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
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->topic_id:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl()Z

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
    const-string v1, "pl:"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPl_topic_id()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "pl_topic_id:"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl_topic_id:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "third:"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetThird_topic_id()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, "third_topic_id:"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third_topic_id:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, "past:"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPast_topic_id()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "past_topic_id:"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past_topic_id:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "done:"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetDone_topic_id()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, "done_topic_id:"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done_topic_id:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_d

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, "ing:"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v1, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetIng_topic_id()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, "ing_topic_id:"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing_topic_id:I

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_10

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, "er:"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v1, :cond_f

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEr_topic_id()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_11

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, "er_topic_id:"

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er_topic_id:I

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_13

    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, "est:"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v1, :cond_12

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_13
    :goto_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetEst_topic_id()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_14

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v1, "est_topic_id:"

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est_topic_id:I

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    :cond_14
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_16

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, "prep:"

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 345
    .line 346
    if-nez v1, :cond_15

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    :cond_16
    :goto_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetPrep_topic_id()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_17

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, "prep_topic_id:"

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep_topic_id:I

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    :cond_17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_19

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, "adv:"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v1, :cond_18

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    :cond_19
    :goto_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdv_topic_id()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, "adv_topic_id:"

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv_topic_id:I

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    :cond_1a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_1c

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v1, "verb:"

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 433
    .line 434
    if-nez v1, :cond_1b

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    :cond_1c
    :goto_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetVerb_topic_id()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_1d

    .line 448
    .line 449
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v1, "verb_topic_id:"

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb_topic_id:I

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    :cond_1d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_1f

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, "noun:"

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 477
    .line 478
    if-nez v1, :cond_1e

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    :cond_1f
    :goto_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetNoun_topic_id()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_20

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v1, "noun_topic_id:"

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun_topic_id:I

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    :cond_20
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_22

    .line 511
    .line 512
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v1, "adj:"

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 521
    .line 522
    if-nez v1, :cond_21

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    :cond_22
    :goto_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetAdj_topic_id()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_23

    .line 536
    .line 537
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v1, "adj_topic_id:"

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj_topic_id:I

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    :cond_23
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_25

    .line 555
    .line 556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v1, "conn:"

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 565
    .line 566
    if-nez v1, :cond_24

    .line 567
    .line 568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    :cond_25
    :goto_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/VariantInfo;->isSetConn_topic_id()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_26

    .line 580
    .line 581
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v1, "conn_topic_id:"

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    iget v1, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn_topic_id:I

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    :cond_26
    const-string v1, ")"

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0
.end method

.method public unsetAdj()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetAdj_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public unsetAdv()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetAdv_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public unsetConn()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetConn_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(SI)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public unsetDone()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetDone_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetEr()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetEr_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetEst()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetEst_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetIng()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetIng_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetNoun()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetNoun_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public unsetPast()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetPast_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetPl()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetPl_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetPrep()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetPrep_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
    return-void
.end method

.method public unsetThird()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetThird_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetTopic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 9
    .line 10
    return-void
.end method

.method public unsetVerb()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetVerb_topic_id()V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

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
    iput-short v0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->__isset_bitfield:S

    .line 10
    .line 11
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
    sget-object v0, Lcom/baicizhan/online/resource_api/VariantInfo;->schemes:Ljava/util/Map;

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
