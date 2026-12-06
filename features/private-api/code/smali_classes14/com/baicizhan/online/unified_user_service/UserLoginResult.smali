.class public Lcom/baicizhan/online/unified_user_service/UserLoginResult;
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
        Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;,
        Lcom/baicizhan/online/unified_user_service/UserLoginResult$UserLoginResultStandardSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/UserLoginResult$UserLoginResultTupleSchemeFactory;,
        Lcom/baicizhan/online/unified_user_service/UserLoginResult$UserLoginResultTupleScheme;,
        Lcom/baicizhan/online/unified_user_service/UserLoginResult$UserLoginResultStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/unified_user_service/UserLoginResult;",
        "Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/unified_user_service/UserLoginResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final ACCESS_TOKEN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final EMAIL_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final FORCE_BIND_PHONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final GAME_MODE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final IS_NEW_USER_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final LAST_DEVICE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PHONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PUBLIC_KEY_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ROLE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ROLE_NEW_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final UNIQUE_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __FORCE_BIND_PHONE_ISSET_ID:I = 0x2

.field private static final __GAME_MODE_ISSET_ID:I = 0x4

.field private static final __IS_NEW_USER_ISSET_ID:I = 0x0

.field private static final __ROLE_NEW_ISSET_ID:I = 0x3

.field private static final __UNIQUE_ID_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;",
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

.field public access_token:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public force_bind_phone:I

.field public game_mode:I

.field public is_new_user:I

.field public last_device:Ljava/lang/String;

.field private optionals:[Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

.field public phone:Ljava/lang/String;

.field public public_key:Ljava/lang/String;

.field public role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

.field public role_new:I

.field public unique_id:J


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "UserLoginResult"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "access_token"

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
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->ACCESS_TOKEN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "is_new_user"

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
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->IS_NEW_USER_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "email"

    .line 38
    .line 39
    invoke-direct {v0, v8, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->EMAIL_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "public_key"

    .line 48
    .line 49
    invoke-direct {v0, v9, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->PUBLIC_KEY_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    const-string v10, "last_device"

    .line 58
    .line 59
    invoke-direct {v0, v10, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->LAST_DEVICE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    const-string v11, "unique_id"

    .line 68
    .line 69
    const/16 v12, 0xa

    .line 70
    .line 71
    invoke-direct {v0, v11, v12, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->UNIQUE_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 75
    .line 76
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 77
    .line 78
    const/4 v7, 0x7

    .line 79
    const-string v13, "phone"

    .line 80
    .line 81
    invoke-direct {v0, v13, v2, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->PHONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 85
    .line 86
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 87
    .line 88
    const-string v7, "force_bind_phone"

    .line 89
    .line 90
    invoke-direct {v0, v7, v5, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->FORCE_BIND_PHONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 94
    .line 95
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 96
    .line 97
    const/16 v14, 0x9

    .line 98
    .line 99
    const-string v15, "role_new"

    .line 100
    .line 101
    invoke-direct {v0, v15, v5, v14}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->ROLE_NEW_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 105
    .line 106
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 107
    .line 108
    const-string v14, "role"

    .line 109
    .line 110
    const/16 v6, 0xc

    .line 111
    .line 112
    invoke-direct {v0, v14, v6, v12}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->ROLE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 116
    .line 117
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 118
    .line 119
    const-string v6, "game_mode"

    .line 120
    .line 121
    invoke-direct {v0, v6, v5, v2}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->GAME_MODE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 125
    .line 126
    new-instance v0, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->schemes:Ljava/util/Map;

    .line 132
    .line 133
    new-instance v12, Lcom/baicizhan/online/unified_user_service/UserLoginResult$UserLoginResultStandardSchemeFactory;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct {v12, v5}, Lcom/baicizhan/online/unified_user_service/UserLoginResult$UserLoginResultStandardSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/w;)V

    .line 137
    .line 138
    .line 139
    const-class v3, Lorg/apache/thrift/scheme/StandardScheme;

    .line 140
    .line 141
    invoke-interface {v0, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    new-instance v3, Lcom/baicizhan/online/unified_user_service/UserLoginResult$UserLoginResultTupleSchemeFactory;

    .line 145
    .line 146
    invoke-direct {v3, v5}, Lcom/baicizhan/online/unified_user_service/UserLoginResult$UserLoginResultTupleSchemeFactory;-><init>(Lcom/baicizhan/online/unified_user_service/w;)V

    .line 147
    .line 148
    .line 149
    const-class v5, Lorg/apache/thrift/scheme/TupleScheme;

    .line 150
    .line 151
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/util/EnumMap;

    .line 155
    .line 156
    const-class v3, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 157
    .line 158
    invoke-direct {v0, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->ACCESS_TOKEN:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 162
    .line 163
    new-instance v5, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 164
    .line 165
    new-instance v12, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 166
    .line 167
    invoke-direct {v12, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-direct {v5, v1, v2, v12}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->IS_NEW_USER:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 178
    .line 179
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 180
    .line 181
    new-instance v5, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 182
    .line 183
    const/16 v12, 0x8

    .line 184
    .line 185
    invoke-direct {v5, v12}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v4, v2, v5}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->EMAIL:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 195
    .line 196
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 197
    .line 198
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 199
    .line 200
    const/16 v5, 0xb

    .line 201
    .line 202
    invoke-direct {v4, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v3, v8, v2, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->PUBLIC_KEY:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 212
    .line 213
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 214
    .line 215
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 216
    .line 217
    invoke-direct {v4, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v9, v2, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->LAST_DEVICE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 227
    .line 228
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 229
    .line 230
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 231
    .line 232
    invoke-direct {v4, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v3, v10, v2, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->UNIQUE_ID:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 242
    .line 243
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 244
    .line 245
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 246
    .line 247
    const/16 v5, 0xa

    .line 248
    .line 249
    invoke-direct {v4, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v3, v11, v2, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->PHONE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 259
    .line 260
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 261
    .line 262
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 263
    .line 264
    const/16 v5, 0xb

    .line 265
    .line 266
    invoke-direct {v3, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 267
    .line 268
    .line 269
    const/4 v4, 0x2

    .line 270
    invoke-direct {v2, v13, v4, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->FORCE_BIND_PHONE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 277
    .line 278
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 279
    .line 280
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 281
    .line 282
    const/16 v12, 0x8

    .line 283
    .line 284
    invoke-direct {v3, v12}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v2, v7, v4, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->ROLE_NEW:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 294
    .line 295
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 296
    .line 297
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 298
    .line 299
    invoke-direct {v3, v12}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v2, v15, v4, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->ROLE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 309
    .line 310
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 311
    .line 312
    new-instance v3, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 313
    .line 314
    const-class v5, Lcom/baicizhan/online/unified_user_service/RoleInfo;

    .line 315
    .line 316
    const/16 v7, 0xc

    .line 317
    .line 318
    invoke-direct {v3, v7, v5}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v2, v14, v4, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->GAME_MODE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 328
    .line 329
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 330
    .line 331
    new-instance v3, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 332
    .line 333
    const/16 v12, 0x8

    .line 334
    .line 335
    invoke-direct {v3, v12}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v2, v6, v4, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sput-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->metaDataMap:Ljava/util/Map;

    .line 349
    .line 350
    const-class v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    .line 351
    .line 352
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 3
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->PHONE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->FORCE_BIND_PHONE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    sget-object v2, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->ROLE_NEW:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    sget-object v3, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->ROLE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    sget-object v4, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->GAME_MODE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->optionals:[Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/unified_user_service/UserLoginResult;)V
    .locals 5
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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 15
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->PHONE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    sget-object v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->FORCE_BIND_PHONE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    sget-object v2, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->ROLE_NEW:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    sget-object v3, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->ROLE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    sget-object v4, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->GAME_MODE:Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->optionals:[Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    .line 16
    iget-byte v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetAccess_token()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    .line 19
    :cond_0
    iget v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    iput v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    .line 20
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetEmail()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPublic_key()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetLast_device()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 25
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    .line 26
    :cond_3
    iget-wide v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    iput-wide v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    .line 27
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPhone()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    iget-object v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    .line 29
    :cond_4
    iget v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    iput v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    .line 30
    iget v0, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    iput v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    .line 31
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 32
    new-instance v0, Lcom/baicizhan/online/unified_user_service/RoleInfo;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/unified_user_service/RoleInfo;-><init>(Lcom/baicizhan/online/unified_user_service/RoleInfo;)V

    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    .line 33
    :cond_5
    iget p1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    iput p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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
            "access_token",
            "is_new_user",
            "email",
            "public_key",
            "last_device",
            "unique_id"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setIs_new_userIsSet(Z)V

    .line 8
    iput-object p3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    .line 11
    iput-wide p6, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    .line 12
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setUnique_idIsSet(Z)V

    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->ACCESS_TOKEN_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->EMAIL_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->FORCE_BIND_PHONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->GAME_MODE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->IS_NEW_USER_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->LAST_DEVICE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->PHONE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->PUBLIC_KEY_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic j()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->ROLE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic k()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->ROLE_NEW_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic l()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic m()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->UNIQUE_ID_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setIs_new_userIsSet(Z)V

    .line 6
    .line 7
    .line 8
    iput v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setUnique_idIsSet(Z)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    .line 22
    .line 23
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setForce_bind_phoneIsSet(Z)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setRole_newIsSet(Z)V

    .line 31
    .line 32
    .line 33
    iput v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setGame_modeIsSet(Z)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    .line 41
    .line 42
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/unified_user_service/UserLoginResult;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetAccess_token()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetAccess_token()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetAccess_token()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetIs_new_user()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetIs_new_user()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetIs_new_user()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    iget v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetEmail()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetEmail()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetEmail()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPublic_key()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPublic_key()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPublic_key()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetLast_device()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetLast_device()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetLast_device()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetUnique_id()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetUnique_id()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetUnique_id()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget-wide v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    iget-wide v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPhone()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPhone()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPhone()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 25
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetForce_bind_phone()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetForce_bind_phone()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetForce_bind_phone()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    iget v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 28
    :cond_10
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole_new()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole_new()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 29
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole_new()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 30
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    iget v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 31
    :cond_12
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 32
    :cond_13
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 33
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    iget-object v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 34
    :cond_14
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetGame_mode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetGame_mode()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 35
    :cond_15
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetGame_mode()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 36
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    iget p1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result p1

    if-eqz p1, :cond_16

    return p1

    :cond_16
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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->compareTo(Lcom/baicizhan/online/unified_user_service/UserLoginResult;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;-><init>(Lcom/baicizhan/online/unified_user_service/UserLoginResult;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->deepCopy()Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/unified_user_service/UserLoginResult;)Z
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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetAccess_token()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetAccess_token()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_1e

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    iget v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    iget v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    if-eq v1, v2, :cond_4

    return v0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetEmail()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetEmail()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_1e

    if-nez v2, :cond_6

    goto/16 :goto_0

    .line 9
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPublic_key()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPublic_key()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_1e

    if-nez v2, :cond_9

    goto/16 :goto_0

    .line 12
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 13
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetLast_device()Z

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetLast_device()Z

    move-result v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v1, :cond_1e

    if-nez v2, :cond_c

    goto/16 :goto_0

    .line 15
    :cond_c
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    .line 16
    :cond_d
    iget-wide v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    iget-wide v3, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_e

    return v0

    .line 17
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPhone()Z

    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPhone()Z

    move-result v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v1, :cond_1e

    if-nez v2, :cond_10

    goto/16 :goto_0

    .line 19
    :cond_10
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 20
    :cond_11
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetForce_bind_phone()Z

    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetForce_bind_phone()Z

    move-result v2

    if-nez v1, :cond_12

    if-eqz v2, :cond_14

    :cond_12
    if-eqz v1, :cond_1e

    if-nez v2, :cond_13

    goto :goto_0

    .line 22
    :cond_13
    iget v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    iget v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    if-eq v1, v2, :cond_14

    return v0

    .line 23
    :cond_14
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole_new()Z

    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole_new()Z

    move-result v2

    if-nez v1, :cond_15

    if-eqz v2, :cond_17

    :cond_15
    if-eqz v1, :cond_1e

    if-nez v2, :cond_16

    goto :goto_0

    .line 25
    :cond_16
    iget v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    iget v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    if-eq v1, v2, :cond_17

    return v0

    .line 26
    :cond_17
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole()Z

    move-result v1

    .line 27
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole()Z

    move-result v2

    if-nez v1, :cond_18

    if-eqz v2, :cond_1a

    :cond_18
    if-eqz v1, :cond_1e

    if-nez v2, :cond_19

    goto :goto_0

    .line 28
    :cond_19
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    iget-object v2, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/unified_user_service/RoleInfo;->equals(Lcom/baicizhan/online/unified_user_service/RoleInfo;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v0

    .line 29
    :cond_1a
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetGame_mode()Z

    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetGame_mode()Z

    move-result v2

    if-nez v1, :cond_1b

    if-eqz v2, :cond_1d

    :cond_1b
    if-eqz v1, :cond_1e

    if-nez v2, :cond_1c

    goto :goto_0

    .line 31
    :cond_1c
    iget v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    iget p1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    if-eq v1, p1, :cond_1d

    return v0

    :cond_1d
    const/4 p1, 0x1

    return p1

    :cond_1e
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
    instance-of v1, p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->equals(Lcom/baicizhan/online/unified_user_service/UserLoginResult;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;->findByThriftId(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->fieldForId(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getAccess_token()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult$1;->$SwitchMap$com$baicizhan$online$unified_user_service$UserLoginResult$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getGame_mode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getRole()Lcom/baicizhan/online/unified_user_service/RoleInfo;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getRole_new()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getForce_bind_phone()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getPhone()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getUnique_id()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getLast_device()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getPublic_key()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getEmail()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getIs_new_user()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_a
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getAccess_token()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->getFieldValue(Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getForce_bind_phone()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    .line 2
    .line 3
    return v0
.end method

.method public getGame_mode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    .line 2
    .line 3
    return v0
.end method

.method public getIs_new_user()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    .line 2
    .line 3
    return v0
.end method

.method public getLast_device()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublic_key()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRole()Lcom/baicizhan/online/unified_user_service/RoleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRole_new()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnique_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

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

.method public isSet(Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult$1;->$SwitchMap$com$baicizhan$online$unified_user_service$UserLoginResult$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetGame_mode()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole_new()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetForce_bind_phone()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPhone()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetUnique_id()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetLast_device()Z

    move-result p1

    return p1

    .line 11
    :pswitch_7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPublic_key()Z

    move-result p1

    return p1

    .line 12
    :pswitch_8
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetEmail()Z

    move-result p1

    return p1

    .line 13
    :pswitch_9
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetIs_new_user()Z

    move-result p1

    return p1

    .line 14
    :pswitch_a
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetAccess_token()Z

    move-result p1

    return p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSet(Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetAccess_token()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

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

.method public isSetEmail()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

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

.method public isSetForce_bind_phone()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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

.method public isSetGame_mode()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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

.method public isSetIs_new_user()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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

.method public isSetLast_device()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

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

.method public isSetPhone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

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

.method public isSetPublic_key()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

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

.method public isSetRole()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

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

.method public isSetRole_new()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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

.method public isSetUnique_id()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->schemes:Ljava/util/Map;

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

.method public setAccess_token(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "access_token"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAccess_tokenIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setEmail(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "email"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmailIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult$1;->$SwitchMap$com$baicizhan$online$unified_user_service$UserLoginResult$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetGame_mode()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setGame_mode(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetRole()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Lcom/baicizhan/online/unified_user_service/RoleInfo;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setRole(Lcom/baicizhan/online/unified_user_service/RoleInfo;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetRole_new()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setRole_new(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetForce_bind_phone()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setForce_bind_phone(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetPhone()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setPhone(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetUnique_id()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setUnique_id(J)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetLast_device()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setLast_device(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_7
    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetPublic_key()V

    return-void

    .line 18
    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setPublic_key(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_8
    if-nez p2, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetEmail()V

    return-void

    .line 20
    :cond_8
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setEmail(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_9
    if-nez p2, :cond_9

    .line 21
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetIs_new_user()V

    return-void

    .line 22
    :cond_9
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setIs_new_user(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_a
    if-nez p2, :cond_a

    .line 23
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unsetAccess_token()V

    return-void

    .line 24
    :cond_a
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setAccess_token(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setFieldValue(Lcom/baicizhan/online/unified_user_service/UserLoginResult$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setForce_bind_phone(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "force_bind_phone"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setForce_bind_phoneIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setForce_bind_phoneIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setGame_mode(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "game_mode"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setGame_modeIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setGame_modeIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setIs_new_user(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is_new_user"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setIs_new_userIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setIs_new_userIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setLast_device(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "last_device"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLast_deviceIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setPhone(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "phone"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhoneIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setPublic_key(Ljava/lang/String;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "public_key"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPublic_keyIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setRole(Lcom/baicizhan/online/unified_user_service/RoleInfo;)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "role"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRoleIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setRole_new(I)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "role_new"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setRole_newIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setRole_newIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setUnique_id(J)Lcom/baicizhan/online/unified_user_service/UserLoginResult;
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
    iput-wide p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->setUnique_idIsSet(Z)V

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
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    const-string v1, "UserLoginResult("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "access_token:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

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
    const-string v3, "is_new_user:"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->is_new_user:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, "email:"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, "public_key:"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, "last_device:"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, "unique_id:"

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->unique_id:J

    .line 107
    .line 108
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetPhone()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, "phone:"

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetForce_bind_phone()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v3, "force_bind_phone:"

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->force_bind_phone:I

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole_new()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, "role_new:"

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role_new:I

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetRole()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v3, "role:"

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    .line 189
    .line 190
    if-nez v3, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->isSetGame_mode()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, "game_mode:"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v1, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->game_mode:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :cond_a
    const-string v1, ")"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0
.end method

.method public unsetAccess_token()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetEmail()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetForce_bind_phone()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetGame_mode()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetIs_new_user()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetLast_device()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetPhone()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->phone:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetPublic_key()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetRole()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    .line 3
    .line 4
    return-void
.end method

.method public unsetRole_new()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetUnique_id()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->__isset_bitfield:B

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
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->access_token:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->email:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->public_key:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->last_device:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->role:Lcom/baicizhan/online/unified_user_service/RoleInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/baicizhan/online/unified_user_service/RoleInfo;->validate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "Required field \'last_device\' was not present! Struct: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "Required field \'public_key\' was not present! Struct: "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "Required field \'email\' was not present! Struct: "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_4
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "Required field \'access_token\' was not present! Struct: "

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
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
    sget-object v0, Lcom/baicizhan/online/unified_user_service/UserLoginResult;->schemes:Ljava/util/Map;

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
