.class public Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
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
        Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;,
        Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$SelectBookPlanInfoStandardSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$SelectBookPlanInfoTupleSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$SelectBookPlanInfoTupleScheme;,
        Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$SelectBookPlanInfoStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;",
        "Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final BOOK_GROUP_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final BOOK_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final COUNT_PER_ROUND_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final DAILY_PLAN_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final GROUP_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final LEARNED_WORDS_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final MASTERED_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final REVIEW_PLAN_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final __BOOK_GROUP_ISSET_ID:I = 0x6

.field private static final __BOOK_ID_ISSET_ID:I = 0x0

.field private static final __COUNT_PER_ROUND_ISSET_ID:I = 0x7

.field private static final __DAILY_PLAN_COUNT_ISSET_ID:I = 0x3

.field private static final __GROUP_ID_ISSET_ID:I = 0x2

.field private static final __LEARNED_WORDS_COUNT_ISSET_ID:I = 0x1

.field private static final __MASTERED_ISSET_ID:I = 0x5

.field private static final __REVIEW_PLAN_COUNT_ISSET_ID:I = 0x4

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;",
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

.field public book_group:I

.field public book_id:I

.field public count_per_round:I

.field public daily_plan_count:I

.field public group_id:I

.field public learned_words_count:I

.field public mastered:I

.field private optionals:[Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

.field public review_plan_count:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "SelectBookPlanInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->BOOK_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "learned_words_count"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v0, v4, v2, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->LEARNED_WORDS_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const-string v7, "group_id"

    .line 36
    .line 37
    invoke-direct {v0, v7, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->GROUP_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 41
    .line 42
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    const-string v8, "daily_plan_count"

    .line 46
    .line 47
    invoke-direct {v0, v8, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->DAILY_PLAN_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 51
    .line 52
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    const-string v9, "review_plan_count"

    .line 56
    .line 57
    invoke-direct {v0, v9, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->REVIEW_PLAN_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 61
    .line 62
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    const/4 v6, 0x6

    .line 65
    const-string v10, "mastered"

    .line 66
    .line 67
    invoke-direct {v0, v10, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->MASTERED_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 71
    .line 72
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    const-string v11, "book_group"

    .line 76
    .line 77
    invoke-direct {v0, v11, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->BOOK_GROUP_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 81
    .line 82
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 83
    .line 84
    const-string v6, "count_per_round"

    .line 85
    .line 86
    invoke-direct {v0, v6, v2, v2}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->COUNT_PER_ROUND_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->schemes:Ljava/util/Map;

    .line 97
    .line 98
    new-instance v12, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$SelectBookPlanInfoStandardSchemeFactory;

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    invoke-direct {v12, v13}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$SelectBookPlanInfoStandardSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/q0;)V

    .line 102
    .line 103
    .line 104
    const-class v14, Lorg/apache/thrift/scheme/StandardScheme;

    .line 105
    .line 106
    invoke-interface {v0, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v12, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$SelectBookPlanInfoTupleSchemeFactory;

    .line 110
    .line 111
    invoke-direct {v12, v13}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$SelectBookPlanInfoTupleSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/q0;)V

    .line 112
    .line 113
    .line 114
    const-class v13, Lorg/apache/thrift/scheme/TupleScheme;

    .line 115
    .line 116
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/util/EnumMap;

    .line 120
    .line 121
    const-class v12, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 122
    .line 123
    invoke-direct {v0, v12}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    sget-object v12, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->BOOK_ID:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 127
    .line 128
    new-instance v13, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 129
    .line 130
    new-instance v14, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 131
    .line 132
    invoke-direct {v14, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v13, v1, v3, v14}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->LEARNED_WORDS_COUNT:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 142
    .line 143
    new-instance v12, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 144
    .line 145
    new-instance v13, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 146
    .line 147
    invoke-direct {v13, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v12, v4, v3, v13}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->GROUP_ID:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 157
    .line 158
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 159
    .line 160
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 161
    .line 162
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v7, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->DAILY_PLAN_COUNT:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 172
    .line 173
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 174
    .line 175
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 176
    .line 177
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v3, v8, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->REVIEW_PLAN_COUNT:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 187
    .line 188
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 189
    .line 190
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 191
    .line 192
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v3, v9, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->MASTERED:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 202
    .line 203
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 204
    .line 205
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 206
    .line 207
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v3, v10, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->BOOK_GROUP:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 217
    .line 218
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 219
    .line 220
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 221
    .line 222
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v3, v11, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->COUNT_PER_ROUND:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 232
    .line 233
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 234
    .line 235
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 236
    .line 237
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v3, v6, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->metaDataMap:Ljava/util/Map;

    .line 251
    .line 252
    const-class v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 3
    sget-object v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->GROUP_ID:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->DAILY_PLAN_COUNT:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v3, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->REVIEW_PLAN_COUNT:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->MASTERED:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->BOOK_GROUP:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->COUNT_PER_ROUND:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    filled-new-array/range {v1 .. v6}, [Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->optionals:[Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "book_id",
            "learned_words_count"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;-><init>()V

    .line 5
    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setBook_idIsSet(Z)V

    .line 7
    iput p2, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setLearned_words_countIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 11
    sget-object v1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->GROUP_ID:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v2, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->DAILY_PLAN_COUNT:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v3, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->REVIEW_PLAN_COUNT:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v4, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->MASTERED:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v5, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->BOOK_GROUP:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    sget-object v6, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->COUNT_PER_ROUND:Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    filled-new-array/range {v1 .. v6}, [Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->optionals:[Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    .line 12
    iget-byte v0, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 13
    iget v0, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    .line 14
    iget v0, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    .line 15
    iget v0, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    .line 16
    iget v0, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    .line 17
    iget v0, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

    .line 18
    iget v0, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    .line 19
    iget v0, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    .line 20
    iget p1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->BOOK_GROUP_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->BOOK_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->COUNT_PER_ROUND_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->DAILY_PLAN_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->GROUP_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->LEARNED_WORDS_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->MASTERED_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->REVIEW_PLAN_COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic j()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setBook_idIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setLearned_words_countIsSet(Z)V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setGroup_idIsSet(Z)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setDaily_plan_countIsSet(Z)V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setReview_plan_countIsSet(Z)V

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setMasteredIsSet(Z)V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setBook_groupIsSet(Z)V

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setCount_per_roundIsSet(Z)V

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    .line 41
    .line 42
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_id()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetLearned_words_count()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetLearned_words_count()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetLearned_words_count()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetGroup_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetGroup_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetGroup_id()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetDaily_plan_count()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetDaily_plan_count()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetDaily_plan_count()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetReview_plan_count()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetReview_plan_count()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetReview_plan_count()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetMastered()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetMastered()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetMastered()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_group()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_group()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_group()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 25
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetCount_per_round()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetCount_per_round()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetCount_per_round()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    iget p1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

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
    check-cast p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->compareTo(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;-><init>(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->deepCopy()Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;)Z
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
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    if-eq v1, v2, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetGroup_id()Z

    move-result v1

    .line 6
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetGroup_id()Z

    move-result v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_5

    :cond_3
    if-eqz v1, :cond_15

    if-nez v2, :cond_4

    goto/16 :goto_0

    .line 7
    :cond_4
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    if-eq v1, v2, :cond_5

    return v0

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetDaily_plan_count()Z

    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetDaily_plan_count()Z

    move-result v2

    if-nez v1, :cond_6

    if-eqz v2, :cond_8

    :cond_6
    if-eqz v1, :cond_15

    if-nez v2, :cond_7

    goto/16 :goto_0

    .line 10
    :cond_7
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    if-eq v1, v2, :cond_8

    return v0

    .line 11
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetReview_plan_count()Z

    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetReview_plan_count()Z

    move-result v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_b

    :cond_9
    if-eqz v1, :cond_15

    if-nez v2, :cond_a

    goto :goto_0

    .line 13
    :cond_a
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

    if-eq v1, v2, :cond_b

    return v0

    .line 14
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetMastered()Z

    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetMastered()Z

    move-result v2

    if-nez v1, :cond_c

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v1, :cond_15

    if-nez v2, :cond_d

    goto :goto_0

    .line 16
    :cond_d
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    if-eq v1, v2, :cond_e

    return v0

    .line 17
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_group()Z

    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_group()Z

    move-result v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v1, :cond_15

    if-nez v2, :cond_10

    goto :goto_0

    .line 19
    :cond_10
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    if-eq v1, v2, :cond_11

    return v0

    .line 20
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetCount_per_round()Z

    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetCount_per_round()Z

    move-result v2

    if-nez v1, :cond_12

    if-eqz v2, :cond_14

    :cond_12
    if-eqz v1, :cond_15

    if-nez v2, :cond_13

    goto :goto_0

    .line 22
    :cond_13
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    iget p1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    if-eq v1, p1, :cond_14

    return v0

    :cond_14
    const/4 p1, 0x1

    return p1

    :cond_15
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
    instance-of v1, p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->equals(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;->findByThriftId(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->fieldForId(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getBook_group()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    .line 2
    .line 3
    return v0
.end method

.method public getBook_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getCount_per_round()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    .line 2
    .line 3
    return v0
.end method

.method public getDaily_plan_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    .line 2
    .line 3
    return v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$SelectBookPlanInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->getCount_per_round()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->getBook_group()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->getMastered()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->getReview_plan_count()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->getDaily_plan_count()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->getGroup_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->getLearned_words_count()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->getBook_id()I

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
    check-cast p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->getFieldValue(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getGroup_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getLearned_words_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    .line 2
    .line 3
    return v0
.end method

.method public getMastered()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    .line 2
    .line 3
    return v0
.end method

.method public getReview_plan_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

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

.method public isSet(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$SelectBookPlanInfo$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetCount_per_round()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_group()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetMastered()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetReview_plan_count()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetDaily_plan_count()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetGroup_id()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetLearned_words_count()Z

    move-result p1

    return p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_id()Z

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
    check-cast p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSet(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetBook_group()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetBook_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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

.method public isSetCount_per_round()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetDaily_plan_count()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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

.method public isSetGroup_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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

.method public isSetLearned_words_count()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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

.method public isSetMastered()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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

.method public isSetReview_plan_count()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->schemes:Ljava/util/Map;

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

.method public setBook_group(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "book_group"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setBook_groupIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setBook_groupIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setBook_id(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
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
    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setBook_idIsSet(Z)V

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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setCount_per_round(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count_per_round"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setCount_per_roundIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setCount_per_roundIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setDaily_plan_count(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "daily_plan_count"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setDaily_plan_countIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setDaily_plan_countIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$1;->$SwitchMap$com$baicizhan$online$user_study_api$SelectBookPlanInfo$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->unsetCount_per_round()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setCount_per_round(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->unsetBook_group()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setBook_group(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->unsetMastered()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setMastered(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->unsetReview_plan_count()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setReview_plan_count(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->unsetDaily_plan_count()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setDaily_plan_count(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->unsetGroup_id()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setGroup_id(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->unsetLearned_words_count()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setLearned_words_count(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

    return-void

    :pswitch_7
    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->unsetBook_id()V

    return-void

    .line 18
    :cond_7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setBook_id(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;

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
    check-cast p1, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setFieldValue(Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setGroup_id(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group_id"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setGroup_idIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setGroup_idIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setLearned_words_count(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "learned_words_count"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setLearned_words_countIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setLearned_words_countIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setMastered(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mastered"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setMasteredIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setMasteredIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setReview_plan_count(I)Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "review_plan_count"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->setReview_plan_countIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setReview_plan_countIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    const-string v1, "SelectBookPlanInfo("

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
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_id:I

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
    const-string v2, "learned_words_count:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->learned_words_count:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetGroup_id()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "group_id:"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->group_id:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetDaily_plan_count()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "daily_plan_count:"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->daily_plan_count:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetReview_plan_count()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "review_plan_count:"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->review_plan_count:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetMastered()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "mastered:"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->mastered:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetBook_group()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v2, "book_group:"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v2, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->book_group:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->isSetCount_per_round()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, "count_per_round:"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->count_per_round:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_5
    const-string v1, ")"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method

.method public unsetBook_group()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetBook_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetCount_per_round()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetDaily_plan_count()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetGroup_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetLearned_words_count()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetMastered()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetReview_plan_count()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/user_study_api/SelectBookPlanInfo;->schemes:Ljava/util/Map;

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
