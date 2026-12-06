.class public Lcom/baicizhan/online/user_study_api/WinStreakStatus;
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
        Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;,
        Lcom/baicizhan/online/user_study_api/WinStreakStatus$WinStreakStatusStandardSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/WinStreakStatus$WinStreakStatusTupleSchemeFactory;,
        Lcom/baicizhan/online/user_study_api/WinStreakStatus$WinStreakStatusTupleScheme;,
        Lcom/baicizhan/online/user_study_api/WinStreakStatus$WinStreakStatusStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/user_study_api/WinStreakStatus;",
        "Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/user_study_api/WinStreakStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final ENABLE_EXPERIENCE_RANKING_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final ENABLE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final LATEST_WIN_STREAK_DATE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final MIGRATION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final NEW_USER_CHALLENGE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TASK_STATUS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final WIN_STREAK_DAYS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __ENABLEEXPERIENCERANKING_ISSET_ID:I = 0x3

.field private static final __ENABLE_ISSET_ID:I = 0x0

.field private static final __LATEST_WIN_STREAK_DATE_ISSET_ID:I = 0x2

.field private static final __TASKSTATUS_ISSET_ID:I = 0x4

.field private static final __WIN_STREAK_DAYS_ISSET_ID:I = 0x1

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;",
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

.field public enable:I

.field public enableExperienceRanking:I

.field public latest_win_streak_date:I

.field public migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

.field public new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

.field private optionals:[Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

.field public taskStatus:I

.field public win_streak_days:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "WinStreakStatus"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "enable"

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
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->ENABLE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "win_streak_days"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v0, v4, v2, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->WIN_STREAK_DAYS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const-string v7, "latest_win_streak_date"

    .line 36
    .line 37
    invoke-direct {v0, v7, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->LATEST_WIN_STREAK_DATE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 41
    .line 42
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    const-string v8, "enableExperienceRanking"

    .line 46
    .line 47
    invoke-direct {v0, v8, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->ENABLE_EXPERIENCE_RANKING_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 51
    .line 52
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    const-string v9, "taskStatus"

    .line 56
    .line 57
    invoke-direct {v0, v9, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->TASK_STATUS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 61
    .line 62
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    const/4 v6, 0x6

    .line 65
    const-string v10, "migration"

    .line 66
    .line 67
    const/16 v11, 0xc

    .line 68
    .line 69
    invoke-direct {v0, v10, v11, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->MIGRATION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 73
    .line 74
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 75
    .line 76
    const/4 v6, 0x7

    .line 77
    const-string v12, "new_user_challenge"

    .line 78
    .line 79
    invoke-direct {v0, v12, v11, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->NEW_USER_CHALLENGE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 83
    .line 84
    new-instance v0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->schemes:Ljava/util/Map;

    .line 90
    .line 91
    new-instance v6, Lcom/baicizhan/online/user_study_api/WinStreakStatus$WinStreakStatusStandardSchemeFactory;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-direct {v6, v13}, Lcom/baicizhan/online/user_study_api/WinStreakStatus$WinStreakStatusStandardSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/p2;)V

    .line 95
    .line 96
    .line 97
    const-class v14, Lorg/apache/thrift/scheme/StandardScheme;

    .line 98
    .line 99
    invoke-interface {v0, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v6, Lcom/baicizhan/online/user_study_api/WinStreakStatus$WinStreakStatusTupleSchemeFactory;

    .line 103
    .line 104
    invoke-direct {v6, v13}, Lcom/baicizhan/online/user_study_api/WinStreakStatus$WinStreakStatusTupleSchemeFactory;-><init>(Lcom/baicizhan/online/user_study_api/p2;)V

    .line 105
    .line 106
    .line 107
    const-class v13, Lorg/apache/thrift/scheme/TupleScheme;

    .line 108
    .line 109
    invoke-interface {v0, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/util/EnumMap;

    .line 113
    .line 114
    const-class v6, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    .line 115
    .line 116
    invoke-direct {v0, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->ENABLE:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    .line 120
    .line 121
    new-instance v13, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 122
    .line 123
    new-instance v14, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 124
    .line 125
    invoke-direct {v14, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v13, v1, v3, v14}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->WIN_STREAK_DAYS:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    .line 135
    .line 136
    new-instance v6, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 137
    .line 138
    new-instance v13, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 139
    .line 140
    invoke-direct {v13, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v6, v4, v3, v13}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->LATEST_WIN_STREAK_DATE:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    .line 150
    .line 151
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 152
    .line 153
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 154
    .line 155
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v3, v7, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->ENABLE_EXPERIENCE_RANKING:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    .line 165
    .line 166
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 167
    .line 168
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 169
    .line 170
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v8, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget-object v1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->TASK_STATUS:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    .line 180
    .line 181
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 182
    .line 183
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 184
    .line 185
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v9, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->MIGRATION:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    .line 195
    .line 196
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 197
    .line 198
    new-instance v3, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 199
    .line 200
    const-class v4, Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    .line 201
    .line 202
    invoke-direct {v3, v11, v4}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, v10, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->NEW_USER_CHALLENGE:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    .line 212
    .line 213
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 214
    .line 215
    new-instance v3, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 216
    .line 217
    const-class v4, Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    .line 218
    .line 219
    invoke-direct {v3, v11, v4}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v2, v12, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->metaDataMap:Ljava/util/Map;

    .line 233
    .line 234
    const-class v1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    .line 235
    .line 236
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 3
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->LATEST_WIN_STREAK_DATE:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    sget-object v1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->ENABLE_EXPERIENCE_RANKING:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    sget-object v2, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->TASK_STATUS:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    sget-object v3, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->MIGRATION:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    sget-object v4, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->NEW_USER_CHALLENGE:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->optionals:[Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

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
            "enable",
            "win_streak_days"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;-><init>()V

    .line 5
    iput p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setEnableIsSet(Z)V

    .line 7
    iput p2, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setWin_streak_daysIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/user_study_api/WinStreakStatus;)V
    .locals 5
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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 11
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->LATEST_WIN_STREAK_DATE:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    sget-object v1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->ENABLE_EXPERIENCE_RANKING:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    sget-object v2, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->TASK_STATUS:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    sget-object v3, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->MIGRATION:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    sget-object v4, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->NEW_USER_CHALLENGE:Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->optionals:[Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    .line 12
    iget-byte v0, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 13
    iget v0, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    .line 14
    iget v0, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    .line 15
    iget v0, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    .line 16
    iget v0, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    .line 17
    iget v0, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    .line 18
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetMigration()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/user_study_api/MigrationChallenge;-><init>(Lcom/baicizhan/online/user_study_api/MigrationChallenge;)V

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetNew_user_challenge()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    new-instance v0, Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    invoke-direct {v0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;-><init>(Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;)V

    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    :cond_1
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->ENABLE_EXPERIENCE_RANKING_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->ENABLE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->LATEST_WIN_STREAK_DATE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->MIGRATION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->NEW_USER_CHALLENGE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->TASK_STATUS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic i()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->WIN_STREAK_DAYS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setEnableIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setWin_streak_daysIsSet(Z)V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setLatest_win_streak_dateIsSet(Z)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setEnableExperienceRankingIsSet(Z)V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setTaskStatusIsSet(Z)V

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    .line 31
    .line 32
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/user_study_api/WinStreakStatus;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetWin_streak_days()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetWin_streak_days()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetWin_streak_days()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetLatest_win_streak_date()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetLatest_win_streak_date()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetLatest_win_streak_date()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnableExperienceRanking()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnableExperienceRanking()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnableExperienceRanking()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetTaskStatus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetTaskStatus()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetTaskStatus()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    iget v1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 19
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetMigration()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetMigration()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 20
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetMigration()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    iget-object v1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetNew_user_challenge()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetNew_user_challenge()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 23
    :cond_d
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetNew_user_challenge()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    if-eqz p1, :cond_e

    return p1

    :cond_e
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->compareTo(Lcom/baicizhan/online/user_study_api/WinStreakStatus;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/user_study_api/WinStreakStatus;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;-><init>(Lcom/baicizhan/online/user_study_api/WinStreakStatus;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->deepCopy()Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/user_study_api/WinStreakStatus;)Z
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
    iget v1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    iget v1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    if-eq v1, v2, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetLatest_win_streak_date()Z

    move-result v1

    .line 6
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetLatest_win_streak_date()Z

    move-result v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_5

    :cond_3
    if-eqz v1, :cond_12

    if-nez v2, :cond_4

    goto/16 :goto_0

    .line 7
    :cond_4
    iget v1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    if-eq v1, v2, :cond_5

    return v0

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnableExperienceRanking()Z

    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnableExperienceRanking()Z

    move-result v2

    if-nez v1, :cond_6

    if-eqz v2, :cond_8

    :cond_6
    if-eqz v1, :cond_12

    if-nez v2, :cond_7

    goto :goto_0

    .line 10
    :cond_7
    iget v1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    if-eq v1, v2, :cond_8

    return v0

    .line 11
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetTaskStatus()Z

    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetTaskStatus()Z

    move-result v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_b

    :cond_9
    if-eqz v1, :cond_12

    if-nez v2, :cond_a

    goto :goto_0

    .line 13
    :cond_a
    iget v1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    iget v2, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    if-eq v1, v2, :cond_b

    return v0

    .line 14
    :cond_b
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetMigration()Z

    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetMigration()Z

    move-result v2

    if-nez v1, :cond_c

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v1, :cond_12

    if-nez v2, :cond_d

    goto :goto_0

    .line 16
    :cond_d
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/user_study_api/MigrationChallenge;->equals(Lcom/baicizhan/online/user_study_api/MigrationChallenge;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    .line 17
    :cond_e
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetNew_user_challenge()Z

    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetNew_user_challenge()Z

    move-result v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v1, :cond_12

    if-nez v2, :cond_10

    goto :goto_0

    .line 19
    :cond_10
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    iget-object p1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    invoke-virtual {v1, p1}, Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;->equals(Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;)Z

    move-result p1

    if-nez p1, :cond_11

    return v0

    :cond_11
    const/4 p1, 0x1

    return p1

    :cond_12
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
    instance-of v1, p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->equals(Lcom/baicizhan/online/user_study_api/WinStreakStatus;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;->findByThriftId(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->fieldForId(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getEnable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    .line 2
    .line 3
    return v0
.end method

.method public getEnableExperienceRanking()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    .line 2
    .line 3
    return v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus$1;->$SwitchMap$com$baicizhan$online$user_study_api$WinStreakStatus$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->getNew_user_challenge()Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->getMigration()Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->getTaskStatus()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->getEnableExperienceRanking()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->getLatest_win_streak_date()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->getWin_streak_days()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->getEnable()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->getFieldValue(Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getLatest_win_streak_date()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    .line 2
    .line 3
    return v0
.end method

.method public getMigration()Lcom/baicizhan/online/user_study_api/MigrationChallenge;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNew_user_challenge()Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getWin_streak_days()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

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

.method public isSet(Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus$1;->$SwitchMap$com$baicizhan$online$user_study_api$WinStreakStatus$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetNew_user_challenge()Z

    move-result p1

    return p1

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetMigration()Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetTaskStatus()Z

    move-result p1

    return p1

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnableExperienceRanking()Z

    move-result p1

    return p1

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetLatest_win_streak_date()Z

    move-result p1

    return p1

    .line 9
    :pswitch_5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetWin_streak_days()Z

    move-result p1

    return p1

    .line 10
    :pswitch_6
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnable()Z

    move-result p1

    return p1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSet(Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetEnable()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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

.method public isSetEnableExperienceRanking()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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

.method public isSetLatest_win_streak_date()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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

.method public isSetMigration()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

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

.method public isSetNew_user_challenge()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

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

.method public isSetTaskStatus()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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

.method public isSetWin_streak_days()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->schemes:Ljava/util/Map;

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

.method public setEnable(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setEnableIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setEnableExperienceRanking(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableExperienceRanking"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setEnableExperienceRankingIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setEnableExperienceRankingIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setEnableIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus$1;->$SwitchMap$com$baicizhan$online$user_study_api$WinStreakStatus$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->unsetNew_user_challenge()V

    return-void

    .line 4
    :cond_0
    check-cast p2, Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setNew_user_challenge(Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;)Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    return-void

    :pswitch_1
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->unsetMigration()V

    return-void

    .line 6
    :cond_1
    check-cast p2, Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setMigration(Lcom/baicizhan/online/user_study_api/MigrationChallenge;)Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    return-void

    :pswitch_2
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->unsetTaskStatus()V

    return-void

    .line 8
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setTaskStatus(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    return-void

    :pswitch_3
    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->unsetEnableExperienceRanking()V

    return-void

    .line 10
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setEnableExperienceRanking(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    return-void

    :pswitch_4
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->unsetLatest_win_streak_date()V

    return-void

    .line 12
    :cond_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setLatest_win_streak_date(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    return-void

    :pswitch_5
    if-nez p2, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->unsetWin_streak_days()V

    return-void

    .line 14
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setWin_streak_days(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    return-void

    :pswitch_6
    if-nez p2, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->unsetEnable()V

    return-void

    .line 16
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setEnable(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    check-cast p1, Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setFieldValue(Lcom/baicizhan/online/user_study_api/WinStreakStatus$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setLatest_win_streak_date(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "latest_win_streak_date"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setLatest_win_streak_dateIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setLatest_win_streak_dateIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setMigration(Lcom/baicizhan/online/user_study_api/MigrationChallenge;)Lcom/baicizhan/online/user_study_api/WinStreakStatus;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "migration"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMigrationIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setNew_user_challenge(Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;)Lcom/baicizhan/online/user_study_api/WinStreakStatus;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "new_user_challenge"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNew_user_challengeIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setTaskStatus(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "taskStatus"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setTaskStatusIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setTaskStatusIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setWin_streak_days(I)Lcom/baicizhan/online/user_study_api/WinStreakStatus;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "win_streak_days"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->setWin_streak_daysIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setWin_streak_daysIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    const-string v1, "WinStreakStatus("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "enable:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enable:I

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
    const-string v2, "win_streak_days:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->win_streak_days:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetLatest_win_streak_date()Z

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
    const-string v2, "latest_win_streak_date:"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->latest_win_streak_date:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetEnableExperienceRanking()Z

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
    const-string v2, "enableExperienceRanking:"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->enableExperienceRanking:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetTaskStatus()Z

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
    const-string v2, "taskStatus:"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->taskStatus:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetMigration()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string v3, "null"

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "migration:"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->isSetNew_user_challenge()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "new_user_challenge:"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_1
    const-string v1, ")"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method

.method public unsetEnable()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetEnableExperienceRanking()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetLatest_win_streak_date()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetMigration()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    .line 3
    .line 4
    return-void
.end method

.method public unsetNew_user_challenge()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    .line 3
    .line 4
    return-void
.end method

.method public unsetTaskStatus()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetWin_streak_days()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public validate()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->migration:Lcom/baicizhan/online/user_study_api/MigrationChallenge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/online/user_study_api/MigrationChallenge;->validate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->new_user_challenge:Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/baicizhan/online/user_study_api/WinStreakNewUserChallenge;->validate()V

    .line 13
    .line 14
    .line 15
    :cond_1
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
    sget-object v0, Lcom/baicizhan/online/user_study_api/WinStreakStatus;->schemes:Ljava/util/Map;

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
