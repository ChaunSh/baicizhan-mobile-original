.class public final Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnumKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnumKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final isSpellQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;)Z
    .locals 2
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnumKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    return v0
.end method

.method public static final toStudyQuestionEnum(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnumKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;->Selection:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;->CakeCopySpelling:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;->CakePartialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;->SpecialSpelling:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
