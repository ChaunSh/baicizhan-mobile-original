.class public final Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarLayoutKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarLayoutKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final ipComboStarSystemsFor(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Ljava/util/List;
    .locals 13
    .param p0    # Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "tier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarLayoutKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/high16 v1, 0x40c00000    # 6.0f

    .line 19
    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    const/high16 v2, 0x40600000    # 3.5f

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 34
    .line 35
    sget-object v3, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;->White:Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;

    .line 36
    .line 37
    const/high16 p0, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/high16 v0, 0x40e00000    # 7.0f

    .line 40
    .line 41
    invoke-static {p0, v0}, Lu60/t;->e(FF)Lu60/f;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x0

    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const v6, 0x3ee66666    # 0.45f

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v1 .. v8}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;-><init>(ILcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;Lu60/f;Lu60/f;FILkotlin/jvm/internal/v;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 57
    .line 58
    sget-object v4, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;->Accent:Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;

    .line 59
    .line 60
    const/high16 p0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 63
    .line 64
    invoke-static {p0, v3}, Lu60/t;->e(FF)Lu60/f;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/high16 p0, 0x40200000    # 2.5f

    .line 69
    .line 70
    invoke-static {p0, v0}, Lu60/t;->e(FF)Lu60/f;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const v7, 0x3ee66666    # 0.45f

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;-><init>(ILcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;Lu60/f;Lu60/f;F)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 82
    .line 83
    sget-object v5, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;->Blue:Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;

    .line 84
    .line 85
    invoke-static {p0, v0}, Lu60/t;->e(FF)Lu60/f;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/4 v9, 0x4

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v4, 0x2

    .line 92
    const/4 v6, 0x0

    .line 93
    const v8, 0x3ee66666    # 0.45f

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v3 .. v10}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;-><init>(ILcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;Lu60/f;Lu60/f;FILkotlin/jvm/internal/v;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 100
    .line 101
    sget-object v6, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;->Warm:Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;

    .line 102
    .line 103
    const v5, 0x3f99999a    # 1.2f

    .line 104
    .line 105
    .line 106
    const v7, 0x3fe66666    # 1.8f

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v7}, Lu60/t;->e(FF)Lu60/f;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {p0, v0}, Lu60/t;->e(FF)Lu60/f;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const v9, 0x3ee66666    # 0.45f

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    invoke-direct/range {v4 .. v9}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;-><init>(ILcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;Lu60/f;Lu60/f;F)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v1, v2, v3, v4}, [Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 134
    .line 135
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_1
    new-instance v3, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 140
    .line 141
    sget-object v5, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;->White:Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;

    .line 142
    .line 143
    invoke-static {v2, v1}, Lu60/t;->e(FF)Lu60/f;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/4 v9, 0x4

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v4, 0x6

    .line 150
    const/4 v6, 0x0

    .line 151
    const v8, 0x3ecccccd    # 0.4f

    .line 152
    .line 153
    .line 154
    invoke-direct/range {v3 .. v10}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;-><init>(ILcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;Lu60/f;Lu60/f;FILkotlin/jvm/internal/v;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 158
    .line 159
    sget-object v6, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;->Accent:Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;

    .line 160
    .line 161
    invoke-static {v2, v1}, Lu60/t;->e(FF)Lu60/f;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const/4 v10, 0x4

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v5, 0x3

    .line 168
    const/4 v7, 0x0

    .line 169
    const v9, 0x3ecccccd    # 0.4f

    .line 170
    .line 171
    .line 172
    invoke-direct/range {v4 .. v11}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;-><init>(ILcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;Lu60/f;Lu60/f;FILkotlin/jvm/internal/v;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 176
    .line 177
    sget-object v7, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;->Blue:Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;

    .line 178
    .line 179
    invoke-static {v2, v1}, Lu60/t;->e(FF)Lu60/f;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/4 v11, 0x4

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v6, 0x2

    .line 186
    const/4 v8, 0x0

    .line 187
    const v10, 0x3ecccccd    # 0.4f

    .line 188
    .line 189
    .line 190
    invoke-direct/range {v5 .. v12}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;-><init>(ILcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;Lu60/f;Lu60/f;FILkotlin/jvm/internal/v;)V

    .line 191
    .line 192
    .line 193
    filled-new-array {v3, v4, v5}, [Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_2
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 203
    .line 204
    move p0, v2

    .line 205
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;->White:Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;

    .line 206
    .line 207
    invoke-static {p0, v1}, Lu60/t;->e(FF)Lu60/f;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/4 v6, 0x4

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v1, 0x5

    .line 214
    const/4 v3, 0x0

    .line 215
    const/high16 v5, 0x3f000000    # 0.5f

    .line 216
    .line 217
    invoke-direct/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;-><init>(ILcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;Lu60/f;Lu60/f;FILkotlin/jvm/internal/v;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_3
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;

    .line 226
    .line 227
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;->White:Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;

    .line 228
    .line 229
    const/high16 p0, 0x40400000    # 3.0f

    .line 230
    .line 231
    invoke-static {p0, v1}, Lu60/t;->e(FF)Lu60/f;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const/4 v6, 0x4

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v1, 0x3

    .line 238
    const/4 v3, 0x0

    .line 239
    const/high16 v5, 0x3f000000    # 0.5f

    .line 240
    .line 241
    invoke-direct/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarSystem;-><init>(ILcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStarRole;Lu60/f;Lu60/f;FILkotlin/jvm/internal/v;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_4
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0
.end method
