.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWikiQuotaExhaustedToastStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiQuotaExhaustedToastStore.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n117#2,7:50\n125#2,2:58\n117#2,10:60\n1#3:57\n*S KotlinDebug\n*F\n+ 1 WikiQuotaExhaustedToastStore.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore\n*L\n22#1:50,7\n22#1:58,2\n35#1:60,10\n*E\n"
.end annotation

.annotation runtime Lki0/r;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWikiQuotaExhaustedToastStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiQuotaExhaustedToastStore.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n117#2,7:50\n125#2,2:58\n117#2,10:60\n1#3:57\n*S KotlinDebug\n*F\n+ 1 WikiQuotaExhaustedToastStore.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore\n*L\n22#1:50,7\n22#1:58,2\n35#1:60,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final STORAGE_NAME:Ljava/lang/String; = "wiki_quota_exhausted_toast"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final UNKNOWN_ACCOUNT:Ljava/lang/String; = "unknown_account"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final UNKNOWN_WINDOW:Ljava/lang/String; = "unknown"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final mutex:Lja0/a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final preference:Lcom/baicizhan/app/preferences/g;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final tokenProvider:Lcom/baicizhan/app/biz/auth/s;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/preferences/a;Lcom/baicizhan/app/biz/auth/s;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/preferences/a;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/auth/s;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tokenProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->tokenProvider:Lcom/baicizhan/app/biz/auth/s;

    .line 15
    .line 16
    const-string p2, "wiki_quota_exhausted_toast"

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/baicizhan/app/preferences/a;->a(Ljava/lang/String;)Lcom/baicizhan/app/preferences/g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->preference:Lcom/baicizhan/app/preferences/g;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, p1, p2}, Lja0/g;->b(ZILjava/lang/Object;)Lja0/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->mutex:Lja0/a;

    .line 32
    .line 33
    return-void
.end method

.method private final storageKey(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string p1, "unknown_account"

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ":"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method


# virtual methods
.method public final markIfFirst(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$5:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lja0/a;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/Long;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v9

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    iget v4, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->I$1:I

    .line 92
    .line 93
    iget v6, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->I$0:I

    .line 94
    .line 95
    iget-object v10, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$5:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v11, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$4:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Lja0/a;

    .line 106
    .line 107
    iget-object v13, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, Ljava/lang/Long;

    .line 110
    .line 111
    iget-object v14, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v14, Ljava/lang/Long;

    .line 114
    .line 115
    iget-object v15, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v15, Ljava/lang/String;

    .line 118
    .line 119
    :try_start_1
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v2, v9

    .line 126
    move-object v3, v12

    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_3
    iget v4, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->I$0:I

    .line 130
    .line 131
    iget-object v10, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Lja0/a;

    .line 134
    .line 135
    iget-object v11, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, Ljava/lang/Long;

    .line 138
    .line 139
    iget-object v12, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Ljava/lang/Long;

    .line 142
    .line 143
    iget-object v13, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v13, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->mutex:Lja0/a;

    .line 155
    .line 156
    move-object/from16 v4, p1

    .line 157
    .line 158
    iput-object v4, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    move-object/from16 v10, p2

    .line 161
    .line 162
    iput-object v10, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v11, p3

    .line 165
    .line 166
    iput-object v11, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$3:Ljava/lang/Object;

    .line 169
    .line 170
    iput v7, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->I$0:I

    .line 171
    .line 172
    iput v8, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->label:I

    .line 173
    .line 174
    invoke-interface {v0, v9, v2}, Lja0/a;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-ne v12, v3, :cond_5

    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_5
    move-object v13, v4

    .line 183
    move v4, v7

    .line 184
    move-object v12, v10

    .line 185
    move-object v10, v0

    .line 186
    :goto_1
    :try_start_2
    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->tokenProvider:Lcom/baicizhan/app/biz/auth/s;

    .line 187
    .line 188
    invoke-interface {v0}, Lcom/baicizhan/app/biz/auth/s;->b()Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v1, v0, v13}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->storageKey(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v12, :cond_6

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    new-instance v8, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v9, "window:"

    .line 208
    .line 209
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-nez v8, :cond_8

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    move-object v3, v10

    .line 224
    :goto_2
    const/4 v2, 0x0

    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_6
    :goto_3
    if-eqz v11, :cond_7

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    new-instance v14, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v15, "refresh:"

    .line 239
    .line 240
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    const-string v8, "unknown"

    .line 252
    .line 253
    :cond_8
    :goto_4
    iget-object v9, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->preference:Lcom/baicizhan/app/preferences/g;

    .line 254
    .line 255
    const-string v14, ""

    .line 256
    .line 257
    invoke-static {v13}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    iput-object v15, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v12}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    iput-object v15, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v11}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    iput-object v15, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$2:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v10, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$3:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v0, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$4:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v8, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$5:Ljava/lang/Object;

    .line 280
    .line 281
    iput v4, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->I$0:I

    .line 282
    .line 283
    iput v7, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->I$1:I

    .line 284
    .line 285
    iput v6, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->label:I

    .line 286
    .line 287
    invoke-interface {v9, v0, v14, v2}, Lcom/baicizhan/app/preferences/g;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 291
    if-ne v6, v3, :cond_9

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    move-object v14, v12

    .line 295
    move-object v15, v13

    .line 296
    move-object v12, v10

    .line 297
    move-object v13, v11

    .line 298
    move-object v11, v0

    .line 299
    move-object v0, v6

    .line 300
    move-object v10, v8

    .line 301
    move v6, v4

    .line 302
    move v4, v7

    .line 303
    :goto_5
    :try_start_3
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    move-object v3, v12

    .line 310
    goto :goto_8

    .line 311
    :cond_a
    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->preference:Lcom/baicizhan/app/preferences/g;

    .line 312
    .line 313
    invoke-static {v15}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iput-object v7, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$0:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v14}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iput-object v7, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$1:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v13}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iput-object v7, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$2:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v12, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$3:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v11}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iput-object v7, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$4:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v10}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iput-object v7, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->L$5:Ljava/lang/Object;

    .line 344
    .line 345
    iput v6, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->I$0:I

    .line 346
    .line 347
    iput v4, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->I$1:I

    .line 348
    .line 349
    iput v5, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$markIfFirst$1;->label:I

    .line 350
    .line 351
    invoke-interface {v0, v11, v10, v2}, Lcom/baicizhan/app/preferences/g;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 355
    if-ne v0, v3, :cond_b

    .line 356
    .line 357
    :goto_6
    return-object v3

    .line 358
    :cond_b
    move-object v3, v12

    .line 359
    :goto_7
    const/4 v7, 0x1

    .line 360
    :goto_8
    :try_start_4
    invoke-static {v7}, Lz50/a;->a(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-interface {v3, v2}, Lja0/a;->unlock(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :catchall_3
    move-exception v0

    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :catchall_4
    move-exception v0

    .line 373
    move-object v3, v12

    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :goto_9
    invoke-interface {v3, v2}, Lja0/a;->unlock(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    throw v0
.end method

.method public final onQuotaAvailable(Ljava/lang/String;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lja0/a;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Long;

    .line 50
    .line 51
    iget-object p2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p4}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception p2

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->I$1:I

    .line 72
    .line 73
    iget p2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->I$0:I

    .line 74
    .line 75
    iget-object p3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p3, Lja0/a;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Long;

    .line 82
    .line 83
    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p4}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move p4, p2

    .line 91
    move p2, p1

    .line 92
    move-object p1, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {p4}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-gtz p2, :cond_5

    .line 98
    .line 99
    if-nez p3, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    const-wide/16 v9, -0x1

    .line 107
    .line 108
    cmp-long p4, v7, v9

    .line 109
    .line 110
    if-eqz p4, :cond_5

    .line 111
    .line 112
    :goto_1
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_5
    iget-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->mutex:Lja0/a;

    .line 116
    .line 117
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p3}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    iput p2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->I$0:I

    .line 128
    .line 129
    iput v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->I$1:I

    .line 130
    .line 131
    iput v5, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->label:I

    .line 132
    .line 133
    invoke-interface {p4, v6, v0}, Lja0/a;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v1, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v2, p3

    .line 141
    move-object p3, p4

    .line 142
    move p4, p2

    .line 143
    move p2, v3

    .line 144
    :goto_2
    :try_start_1
    iget-object v5, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->preference:Lcom/baicizhan/app/preferences/g;

    .line 145
    .line 146
    iget-object v7, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->tokenProvider:Lcom/baicizhan/app/biz/auth/s;

    .line 147
    .line 148
    invoke-interface {v7}, Lcom/baicizhan/app/biz/auth/s;->b()Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-direct {p0, v7, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;->storageKey(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v8, ""

    .line 157
    .line 158
    invoke-static {p1}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v2}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    iput p4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->I$0:I

    .line 173
    .line 174
    iput p2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->I$1:I

    .line 175
    .line 176
    iput v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->I$2:I

    .line 177
    .line 178
    iput v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore$onQuotaAvailable$1;->label:I

    .line 179
    .line 180
    invoke-interface {v5, v7, v8, v0}, Lcom/baicizhan/app/preferences/g;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    if-ne p1, v1, :cond_7

    .line 185
    .line 186
    :goto_3
    return-object v1

    .line 187
    :cond_7
    move-object p1, p3

    .line 188
    :goto_4
    :try_start_2
    sget-object p2, Lm50/g2;->a:Lm50/g2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    invoke-interface {p1, v6}, Lja0/a;->unlock(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object p2

    .line 194
    :catchall_1
    move-exception p2

    .line 195
    move-object p1, p3

    .line 196
    :goto_5
    invoke-interface {p1, v6}, Lja0/a;->unlock(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw p2
.end method
