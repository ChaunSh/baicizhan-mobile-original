.class public Lcom/baicizhan/online/resource_api/WordDictV2;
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
        Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;,
        Lcom/baicizhan/online/resource_api/WordDictV2$WordDictV2StandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/WordDictV2$WordDictV2TupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/WordDictV2$WordDictV2TupleScheme;,
        Lcom/baicizhan/online/resource_api/WordDictV2$WordDictV2StandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/WordDictV2;",
        "Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/WordDictV2;",
        ">;"
    }
.end annotation


# static fields
.field private static final ANTONYMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final CHN_MEANS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final EN_MEANS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final EXAMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SENTENCES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SHORT_PHRASES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final SYNONYMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final VARIANT_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WORD_BASIC_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;",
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
.field public antonyms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SynAntInfo;",
            ">;"
        }
    .end annotation
.end field

.field public chn_means:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/MeanInfo;",
            ">;"
        }
    .end annotation
.end field

.field public en_means:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/MeanInfo;",
            ">;"
        }
    .end annotation
.end field

.field public exams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private optionals:[Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

.field public sentences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SentenceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public short_phrases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/ShortPhraseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public synonyms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SynAntInfo;",
            ">;"
        }
    .end annotation
.end field

.field public variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

.field public word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "WordDictV2"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "word_basic_info"

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->WORD_BASIC_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "chn_means"

    .line 25
    .line 26
    const/16 v5, 0xf

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v0, v4, v5, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->CHN_MEANS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "en_means"

    .line 38
    .line 39
    invoke-direct {v0, v8, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->EN_MEANS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "sentences"

    .line 48
    .line 49
    invoke-direct {v0, v9, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->SENTENCES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    const-string v10, "short_phrases"

    .line 58
    .line 59
    invoke-direct {v0, v10, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->SHORT_PHRASES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    const-string v11, "antonyms"

    .line 68
    .line 69
    invoke-direct {v0, v11, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->ANTONYMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 73
    .line 74
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 75
    .line 76
    const/4 v7, 0x7

    .line 77
    const-string v12, "synonyms"

    .line 78
    .line 79
    invoke-direct {v0, v12, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->SYNONYMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 83
    .line 84
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 85
    .line 86
    const/16 v7, 0x8

    .line 87
    .line 88
    const-string v13, "variant_info"

    .line 89
    .line 90
    invoke-direct {v0, v13, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->VARIANT_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 94
    .line 95
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 96
    .line 97
    const/16 v7, 0x9

    .line 98
    .line 99
    const-string v14, "exams"

    .line 100
    .line 101
    invoke-direct {v0, v14, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->EXAMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 105
    .line 106
    new-instance v0, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->schemes:Ljava/util/Map;

    .line 112
    .line 113
    new-instance v7, Lcom/baicizhan/online/resource_api/WordDictV2$WordDictV2StandardSchemeFactory;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-direct {v7, v15}, Lcom/baicizhan/online/resource_api/WordDictV2$WordDictV2StandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/j0;)V

    .line 117
    .line 118
    .line 119
    const-class v6, Lorg/apache/thrift/scheme/StandardScheme;

    .line 120
    .line 121
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcom/baicizhan/online/resource_api/WordDictV2$WordDictV2TupleSchemeFactory;

    .line 125
    .line 126
    invoke-direct {v6, v15}, Lcom/baicizhan/online/resource_api/WordDictV2$WordDictV2TupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/j0;)V

    .line 127
    .line 128
    .line 129
    const-class v7, Lorg/apache/thrift/scheme/TupleScheme;

    .line 130
    .line 131
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/util/EnumMap;

    .line 135
    .line 136
    const-class v6, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 137
    .line 138
    invoke-direct {v0, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->WORD_BASIC_INFO:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 142
    .line 143
    new-instance v7, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 144
    .line 145
    new-instance v15, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 146
    .line 147
    const-class v5, Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 148
    .line 149
    invoke-direct {v15, v2, v5}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v7, v1, v3, v15}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->CHN_MEANS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 159
    .line 160
    new-instance v5, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 161
    .line 162
    new-instance v6, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 163
    .line 164
    new-instance v7, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 165
    .line 166
    const-class v15, Lcom/baicizhan/online/resource_api/MeanInfo;

    .line 167
    .line 168
    invoke-direct {v7, v2, v15}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    const/16 v2, 0xf

    .line 172
    .line 173
    invoke-direct {v6, v2, v7}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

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
    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->EN_MEANS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 183
    .line 184
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 185
    .line 186
    new-instance v4, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 187
    .line 188
    new-instance v5, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 189
    .line 190
    const/16 v6, 0xc

    .line 191
    .line 192
    invoke-direct {v5, v6, v15}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v4, v2, v5}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    invoke-direct {v3, v8, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->SENTENCES:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 206
    .line 207
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 208
    .line 209
    new-instance v4, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 210
    .line 211
    new-instance v7, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 212
    .line 213
    const-class v8, Lcom/baicizhan/online/resource_api/SentenceInfo;

    .line 214
    .line 215
    invoke-direct {v7, v6, v8}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, v2, v7}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v3, v9, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->SHORT_PHRASES:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 228
    .line 229
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 230
    .line 231
    new-instance v4, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 232
    .line 233
    new-instance v7, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 234
    .line 235
    const-class v8, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;

    .line 236
    .line 237
    invoke-direct {v7, v6, v8}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v4, v2, v7}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v3, v10, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->ANTONYMS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 250
    .line 251
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 252
    .line 253
    new-instance v4, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 254
    .line 255
    new-instance v7, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 256
    .line 257
    const-class v8, Lcom/baicizhan/online/resource_api/SynAntInfo;

    .line 258
    .line 259
    invoke-direct {v7, v6, v8}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v4, v2, v7}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v3, v11, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->SYNONYMS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 272
    .line 273
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 274
    .line 275
    new-instance v4, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 276
    .line 277
    new-instance v7, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 278
    .line 279
    invoke-direct {v7, v6, v8}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v4, v2, v7}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v3, v12, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->VARIANT_INFO:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 292
    .line 293
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 294
    .line 295
    new-instance v3, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 296
    .line 297
    const-class v4, Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 298
    .line 299
    invoke-direct {v3, v6, v4}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v2, v13, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->EXAMS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 309
    .line 310
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 311
    .line 312
    new-instance v3, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 313
    .line 314
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 315
    .line 316
    const/16 v6, 0xb

    .line 317
    .line 318
    invoke-direct {v4, v6}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 319
    .line 320
    .line 321
    const/16 v6, 0xf

    .line 322
    .line 323
    invoke-direct {v3, v6, v4}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v2, v14, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->metaDataMap:Ljava/util/Map;

    .line 337
    .line 338
    const-class v1, Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 339
    .line 340
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->EN_MEANS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->SENTENCES:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->SHORT_PHRASES:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->ANTONYMS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->SYNONYMS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v5, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->VARIANT_INFO:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v6, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->EXAMS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    filled-new-array/range {v0 .. v6}, [Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->optionals:[Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/WordBasicInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "word_basic_info",
            "chn_means"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/online/resource_api/WordBasicInfo;",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/MeanInfo;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 5
    iput-object p2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/WordDictV2;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->EN_MEANS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->SENTENCES:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->SHORT_PHRASES:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->ANTONYMS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->SYNONYMS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v5, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->VARIANT_INFO:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    sget-object v6, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->EXAMS:Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    filled-new-array/range {v0 .. v6}, [Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->optionals:[Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetWord_basic_info()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;-><init>(Lcom/baicizhan/online/resource_api/WordBasicInfo;)V

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetChn_means()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/resource_api/MeanInfo;

    .line 13
    new-instance v3, Lcom/baicizhan/online/resource_api/MeanInfo;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/resource_api/MeanInfo;-><init>(Lcom/baicizhan/online/resource_api/MeanInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_1
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetEn_means()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/resource_api/MeanInfo;

    .line 18
    new-instance v3, Lcom/baicizhan/online/resource_api/MeanInfo;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/resource_api/MeanInfo;-><init>(Lcom/baicizhan/online/resource_api/MeanInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_3
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 20
    :cond_4
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSentences()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/resource_api/SentenceInfo;

    .line 23
    new-instance v3, Lcom/baicizhan/online/resource_api/SentenceInfo;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/resource_api/SentenceInfo;-><init>(Lcom/baicizhan/online/resource_api/SentenceInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_5
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 25
    :cond_6
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetShort_phrases()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;

    .line 28
    new-instance v3, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;-><init>(Lcom/baicizhan/online/resource_api/ShortPhraseInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 29
    :cond_7
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 30
    :cond_8
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetAntonyms()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/resource_api/SynAntInfo;

    .line 33
    new-instance v3, Lcom/baicizhan/online/resource_api/SynAntInfo;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/resource_api/SynAntInfo;-><init>(Lcom/baicizhan/online/resource_api/SynAntInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 34
    :cond_9
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 35
    :cond_a
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSynonyms()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/resource_api/SynAntInfo;

    .line 38
    new-instance v3, Lcom/baicizhan/online/resource_api/SynAntInfo;

    invoke-direct {v3, v2}, Lcom/baicizhan/online/resource_api/SynAntInfo;-><init>(Lcom/baicizhan/online/resource_api/SynAntInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 39
    :cond_b
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 40
    :cond_c
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetVariant_info()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 41
    new-instance v0, Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/resource_api/VariantInfo;-><init>(Lcom/baicizhan/online/resource_api/VariantInfo;)V

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 42
    :cond_d
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetExams()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    :cond_e
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->ANTONYMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->CHN_MEANS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->EN_MEANS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->EXAMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->SENTENCES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->SHORT_PHRASES_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->SYNONYMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic j()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->VARIANT_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic k()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->WORD_BASIC_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    :try_start_0
    new-instance v0, Lorg/apache/thrift/protocol/TCompactProtocol;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/thrift/transport/TIOStreamTransport;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/apache/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TCompactProtocol;-><init>(Lorg/apache/thrift/transport/TTransport;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
.method public addToAntonyms(Lcom/baicizhan/online/resource_api/SynAntInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addToChn_means(Lcom/baicizhan/online/resource_api/MeanInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addToEn_means(Lcom/baicizhan/online/resource_api/MeanInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addToExams(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addToSentences(Lcom/baicizhan/online/resource_api/SentenceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addToShort_phrases(Lcom/baicizhan/online/resource_api/ShortPhraseInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addToSynonyms(Lcom/baicizhan/online/resource_api/SynAntInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/WordDictV2;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetWord_basic_info()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetWord_basic_info()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetWord_basic_info()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetChn_means()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetChn_means()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetChn_means()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetEn_means()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetEn_means()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetEn_means()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSentences()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSentences()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSentences()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetShort_phrases()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetShort_phrases()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetShort_phrases()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetAntonyms()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetAntonyms()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetAntonyms()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSynonyms()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSynonyms()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSynonyms()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 25
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetVariant_info()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetVariant_info()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetVariant_info()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 28
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetExams()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetExams()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 29
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetExams()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 30
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_12

    return p1

    :cond_12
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordDictV2;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->compareTo(Lcom/baicizhan/online/resource_api/WordDictV2;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/WordDictV2;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/WordDictV2;-><init>(Lcom/baicizhan/online/resource_api/WordDictV2;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->deepCopy()Lcom/baicizhan/online/resource_api/WordDictV2;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/WordDictV2;)Z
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetWord_basic_info()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetWord_basic_info()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_1c

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->equals(Lcom/baicizhan/online/resource_api/WordBasicInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetChn_means()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetChn_means()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_1c

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetEn_means()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetEn_means()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_1c

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 11
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 12
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSentences()Z

    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSentences()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_1c

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 14
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 15
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetShort_phrases()Z

    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetShort_phrases()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_1c

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 17
    :cond_e
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 18
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetAntonyms()Z

    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetAntonyms()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_1c

    if-nez v2, :cond_11

    goto :goto_0

    .line 20
    :cond_11
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 21
    :cond_12
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSynonyms()Z

    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSynonyms()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_1c

    if-nez v2, :cond_14

    goto :goto_0

    .line 23
    :cond_14
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 24
    :cond_15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetVariant_info()Z

    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetVariant_info()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_1c

    if-nez v2, :cond_17

    goto :goto_0

    .line 26
    :cond_17
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/resource_api/VariantInfo;->equals(Lcom/baicizhan/online/resource_api/VariantInfo;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    .line 27
    :cond_18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetExams()Z

    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetExams()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_1c

    if-nez v2, :cond_1a

    goto :goto_0

    .line 29
    :cond_1a
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v0

    :cond_1b
    const/4 p1, 0x1

    return p1

    :cond_1c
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/WordDictV2;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/WordDictV2;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->equals(Lcom/baicizhan/online/resource_api/WordDictV2;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->fieldForId(I)Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getAntonyms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SynAntInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAntonymsIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/resource_api/SynAntInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getAntonymsSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getChn_means()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/MeanInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChn_meansIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/resource_api/MeanInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getChn_meansSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getEn_means()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/MeanInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEn_meansIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/resource_api/MeanInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getEn_meansSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getExams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExamsIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getExamsSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2$1;->$SwitchMap$com$baicizhan$online$resource_api$WordDictV2$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getExams()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getVariant_info()Lcom/baicizhan/online/resource_api/VariantInfo;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getSynonyms()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getAntonyms()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getShort_phrases()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getSentences()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getEn_means()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getChn_means()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getFieldValue(Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSentences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SentenceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSentencesIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/resource_api/SentenceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getSentencesSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getShort_phrases()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/ShortPhraseInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShort_phrasesIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/resource_api/ShortPhraseInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getShort_phrasesSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getSynonyms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SynAntInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSynonymsIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/resource_api/SynAntInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getSynonymsSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getVariant_info()Lcom/baicizhan/online/resource_api/VariantInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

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

.method public isSet(Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2$1;->$SwitchMap$com$baicizhan$online$resource_api$WordDictV2$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetExams()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetVariant_info()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSynonyms()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetAntonyms()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetShort_phrases()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSentences()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetEn_means()Z

    move-result p1

    return p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetChn_means()Z

    move-result p1

    return p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetWord_basic_info()Z

    move-result p1

    return p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSet(Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetAntonyms()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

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

.method public isSetChn_means()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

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

.method public isSetEn_means()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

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

.method public isSetExams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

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

.method public isSetSentences()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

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

.method public isSetShort_phrases()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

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

.method public isSetSynonyms()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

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

.method public isSetVariant_info()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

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

.method public isSetWord_basic_info()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->schemes:Ljava/util/Map;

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

.method public setAntonyms(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "antonyms"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SynAntInfo;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/WordDictV2;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAntonymsIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setChn_means(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "chn_means"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/MeanInfo;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/WordDictV2;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChn_meansIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setEn_means(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "en_means"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/MeanInfo;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/WordDictV2;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEn_meansIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setExams(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exams"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/WordDictV2;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExamsIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2$1;->$SwitchMap$com$baicizhan$online$resource_api$WordDictV2$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->unsetExams()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setExams(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->unsetVariant_info()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Lcom/baicizhan/online/resource_api/VariantInfo;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setVariant_info(Lcom/baicizhan/online/resource_api/VariantInfo;)Lcom/baicizhan/online/resource_api/WordDictV2;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->unsetSynonyms()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setSynonyms(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->unsetAntonyms()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setAntonyms(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->unsetShort_phrases()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setShort_phrases(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->unsetSentences()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setSentences(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->unsetEn_means()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setEn_means(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;

    return-void

    :pswitch_7
    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->unsetChn_means()V

    return-void

    .line 18
    :cond_7
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setChn_means(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;

    return-void

    :pswitch_8
    if-nez p2, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->unsetWord_basic_info()V

    return-void

    .line 20
    :cond_8
    check-cast p2, Lcom/baicizhan/online/resource_api/WordBasicInfo;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setWord_basic_info(Lcom/baicizhan/online/resource_api/WordBasicInfo;)Lcom/baicizhan/online/resource_api/WordDictV2;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/WordDictV2;->setFieldValue(Lcom/baicizhan/online/resource_api/WordDictV2$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setSentences(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sentences"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SentenceInfo;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/WordDictV2;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSentencesIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setShort_phrases(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "short_phrases"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/ShortPhraseInfo;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/WordDictV2;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShort_phrasesIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setSynonyms(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "synonyms"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SynAntInfo;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/WordDictV2;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSynonymsIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setVariant_info(Lcom/baicizhan/online/resource_api/VariantInfo;)Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant_info"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVariant_infoIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setWord_basic_info(Lcom/baicizhan/online/resource_api/WordBasicInfo;)Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word_basic_info"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWord_basic_infoIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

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
    const-string v1, "WordDictV2("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "word_basic_info:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    const-string v3, "chn_means:"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetEn_means()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, "en_means:"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSentences()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, "sentences:"

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetShort_phrases()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, "short_phrases:"

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetAntonyms()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, "antonyms:"

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 137
    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetSynonyms()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, "synonyms:"

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 162
    .line 163
    if-nez v3, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetVariant_info()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_d

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v3, "variant_info:"

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 187
    .line 188
    if-nez v3, :cond_c

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->isSetExams()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_f

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, "exams:"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 212
    .line 213
    if-nez v1, :cond_e

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_f
    :goto_8
    const-string v1, ")"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0
.end method

.method public unsetAntonyms()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->antonyms:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetChn_means()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetEn_means()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->en_means:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetExams()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetSentences()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetShort_phrases()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->short_phrases:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetSynonyms()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->synonyms:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetVariant_info()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 3
    .line 4
    return-void
.end method

.method public unsetWord_basic_info()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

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
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->word_basic_info:Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->chn_means:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->validate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/VariantInfo;->validate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Required field \'chn_means\' was not present! Struct: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_3
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "Required field \'word_basic_info\' was not present! Struct: "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordDictV2;->schemes:Ljava/util/Map;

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
