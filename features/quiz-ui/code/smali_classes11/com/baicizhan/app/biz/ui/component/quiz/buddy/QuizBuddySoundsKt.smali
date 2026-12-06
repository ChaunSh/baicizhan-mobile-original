.class public final Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySoundsKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySoundsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final quizBuddyAdmissionSound(Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAdmissionSound;Ljava/lang/String;)Lk00/a;
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAdmissionSound;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "sound"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySoundsKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq p0, v0, :cond_6

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_5

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sparse-switch p0, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string p0, "study-buddy/topic/first-admission"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->y()Lk00/a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :sswitch_1
    const-string p0, "study-buddy/cat/first-admission"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->E()Lk00/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :sswitch_2
    const-string p0, "study-buddy/rabbit/first-admission"

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->D()Lk00/a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :sswitch_3
    const-string p0, "study-buddy/raccoon/first-admission"

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->I()Lk00/a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    :goto_0
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->s()Lk00/a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_6
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->t()Lk00/a;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x308444d1 -> :sswitch_3
        0x24519024 -> :sswitch_2
        0x5bf28126 -> :sswitch_1
        0x6cfcbbbf -> :sswitch_0
    .end sparse-switch
.end method

.method public static final quizBuddyFinalSettlementSound(Ljava/lang/String;)Lk00/a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v0, "study-buddy/cat/final-settlement"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->x()Lk00/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :sswitch_1
    const-string v0, "study-buddy/raccoon/final-settlement"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->J()Lk00/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :sswitch_2
    const-string v0, "study-buddy/final-settlement"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->z()Lk00/a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :sswitch_3
    const-string v0, "study-buddy/final-settlement/4"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->C()Lk00/a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :sswitch_4
    const-string v0, "study-buddy/final-settlement/3"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->B()Lk00/a;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :sswitch_5
    const-string v0, "study-buddy/final-settlement/2"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->A()Lk00/a;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :sswitch_6
    const-string v0, "study-buddy/rabbit/final-settlement"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    :goto_0
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->v()Lk00/a;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_6
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->G()Lk00/a;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_7
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->r()Lk00/a;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x5294b218 -> :sswitch_6
        -0x37acf6d0 -> :sswitch_5
        -0x37acf6cf -> :sswitch_4
        -0x37acf6ce -> :sswitch_3
        0x2be5728d -> :sswitch_2
        0x6786843d -> :sswitch_1
        0x69e87d26 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final quizBuddySummarySound(Ljava/lang/String;)Lk00/a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "study-buddy/cat/summary"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->F()Lk00/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "study-buddy/rabbit/summary"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$a$b;->a:Lcom/baicizhan/app/biz/resource/a$a$b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$a$b;->H()Lk00/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
