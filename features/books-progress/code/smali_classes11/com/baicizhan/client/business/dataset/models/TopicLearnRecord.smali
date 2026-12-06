.class public Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static MEDIA_SYNC_COLUMN_MAP:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCORE_DEFUALT_KILLED:I = -0x1

.field public static final SCORE_UNTOUCH:I = -0x400

.field public static final SKIPPED_FM:I = 0x1

.field public static final SKIPPED_TV:I = 0x2

.field public static final SYNCED:I = 0x1

.field public static SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNSYNC:I


# instance fields
.field public createAt:J

.field public doNum:I

.field public errNum:I

.field public extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

.field public isTodayNew:I

.field public lastDoTime:J

.field public radioPostState:I

.field public radioSkipState:I

.field public radioState:I

.field public radioTVState:I

.field public reviewRound:I

.field public syncState:J

.field public tagId:I

.field public topicDay:I

.field public topicId:I

.field public topicScore:I

.field public totalTime:J

.field public zijianState:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->MEDIA_SYNC_COLUMN_MAP:Ljava/util/Map;

    .line 21
    .line 22
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 23
    .line 24
    const-string v1, "topicId"

    .line 25
    .line 26
    const-string v2, "topic_id"

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 32
    .line 33
    const-string v3, "topicScore"

    .line 34
    .line 35
    const-string v4, "topic_obn"

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 41
    .line 42
    const-string v5, "topicDay"

    .line 43
    .line 44
    const-string v6, "topic_day"

    .line 45
    .line 46
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 50
    .line 51
    const-string v7, "totalTime"

    .line 52
    .line 53
    const-string v8, "total_time"

    .line 54
    .line 55
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 59
    .line 60
    const-string v9, "doNum"

    .line 61
    .line 62
    const-string v10, "do_num"

    .line 63
    .line 64
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 68
    .line 69
    const-string v11, "errNum"

    .line 70
    .line 71
    const-string v12, "err_num"

    .line 72
    .line 73
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 77
    .line 78
    const-string v13, "syncState"

    .line 79
    .line 80
    const-string v14, "sync_state"

    .line 81
    .line 82
    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 86
    .line 87
    const-string v15, "lastDoTime"

    .line 88
    .line 89
    move-object/from16 v16, v13

    .line 90
    .line 91
    const-string v13, "last_do_time"

    .line 92
    .line 93
    invoke-interface {v0, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 97
    .line 98
    move-object/from16 v17, v13

    .line 99
    .line 100
    const-string v13, "isTodayNew"

    .line 101
    .line 102
    move-object/from16 v18, v15

    .line 103
    .line 104
    const-string v15, "is_today_new"

    .line 105
    .line 106
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 110
    .line 111
    move-object/from16 v19, v13

    .line 112
    .line 113
    const-string v13, "createAt"

    .line 114
    .line 115
    move-object/from16 v20, v15

    .line 116
    .line 117
    const-string v15, "create_at"

    .line 118
    .line 119
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 123
    .line 124
    const-string v13, "extra"

    .line 125
    .line 126
    invoke-interface {v0, v13, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 130
    .line 131
    const-string v13, "reviewRound"

    .line 132
    .line 133
    const-string v15, "review_round"

    .line 134
    .line 135
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 169
    .line 170
    move-object/from16 v3, v16

    .line 171
    .line 172
    invoke-interface {v0, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 176
    .line 177
    move-object/from16 v4, v17

    .line 178
    .line 179
    move-object/from16 v3, v18

    .line 180
    .line 181
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 185
    .line 186
    move-object/from16 v3, v19

    .line 187
    .line 188
    move-object/from16 v4, v20

    .line 189
    .line 190
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 194
    .line 195
    const-string v3, "tagId"

    .line 196
    .line 197
    const-string v4, "tag_id"

    .line 198
    .line 199
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->MEDIA_SYNC_COLUMN_MAP:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->MEDIA_SYNC_COLUMN_MAP:Ljava/util/Map;

    .line 213
    .line 214
    const-string v1, "radioState"

    .line 215
    .line 216
    const-string v2, "radio_state"

    .line 217
    .line 218
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->MEDIA_SYNC_COLUMN_MAP:Ljava/util/Map;

    .line 222
    .line 223
    const-string v1, "radioPostState"

    .line 224
    .line 225
    const-string v2, "radio_post_state"

    .line 226
    .line 227
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->MEDIA_SYNC_COLUMN_MAP:Ljava/util/Map;

    .line 231
    .line 232
    const-string v1, "radioTVState"

    .line 233
    .line 234
    const-string v2, "radio_tv_state"

    .line 235
    .line 236
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->MEDIA_SYNC_COLUMN_MAP:Ljava/util/Map;

    .line 240
    .line 241
    const-string v1, "radioSkipState"

    .line 242
    .line 243
    const-string v2, "radio_skip_state"

    .line 244
    .line 245
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$1;

    .line 249
    .line 250
    invoke-direct {v0}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$1;-><init>()V

    .line 251
    .line 252
    .line 253
    sput-object v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 254
    .line 255
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 10
    .line 11
    return-void
.end method

.method public static isFmSkipped(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skipvalue"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static isKilled(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "score"
        }
    .end annotation

    .line 1
    if-gez p0, :cond_0

    const/16 v0, -0x400

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isTVSkipped(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skipvalue"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static mergeFmSkipValue(ZI)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "skipped",
            "skipvalue"
        }
    .end annotation

    .line 1
    or-int/2addr p0, p1

    .line 2
    return p0
.end method

.method public static mergeTVSkipVlaue(ZI)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "skipped",
            "skipvalue"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    or-int/2addr p0, p1

    .line 7
    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isKilled()Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    invoke-static {v0}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isKilled(I)Z

    move-result v0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->totalTime:J

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->syncState:J

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->zijianState:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioState:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioPostState:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioTVState:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioSkipState:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 96
    .line 97
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "TopicLearnRecord{topicId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", topicScore="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", topicDay="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", totalTime="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->totalTime:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", doNum="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", errNum="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", syncState="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->syncState:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", lastDoTime="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", isTodayNew="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", zijianState="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->zijianState:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", radioState="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioState:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", radioPostState="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioPostState:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", radioTVState="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioTVState:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", radioSkipState="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioSkipState:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", createAt="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", tagId="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->tagId:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", reviewRound="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", extra="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x7d

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "out",
            "flags"
        }
    .end annotation

    .line 1
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->totalTime:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->syncState:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->zijianState:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioState:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioPostState:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioTVState:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->radioSkipState:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
