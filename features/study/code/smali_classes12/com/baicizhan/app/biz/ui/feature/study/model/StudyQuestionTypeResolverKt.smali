.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final ContextFallbackTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final DeepFallbackTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final PictureFallbackTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final ProfessionalFallbackTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final RhymeFallbackTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->SentenceToPicture:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->WordToPicture:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 4
    .line 5
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->PictureToChinese:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sput-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->PictureFallbackTypes:Ljava/util/List;

    .line 16
    .line 17
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->AudioToChinese:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 18
    .line 19
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->ChineseToWord:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 20
    .line 21
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sput-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->DeepFallbackTypes:Ljava/util/List;

    .line 30
    .line 31
    filled-new-array {v0, v1, v3, v4}, [Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sput-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->ContextFallbackTypes:Ljava/util/List;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2}, [Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sput-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->RhymeFallbackTypes:Ljava/util/List;

    .line 50
    .line 51
    filled-new-array {v0, v1, v3, v4}, [Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->ProfessionalFallbackTypes:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic access$getContextFallbackTypes$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->ContextFallbackTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDeepFallbackTypes$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->DeepFallbackTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPictureFallbackTypes$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->PictureFallbackTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getProfessionalFallbackTypes$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->ProfessionalFallbackTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRhymeFallbackTypes$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->RhymeFallbackTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$toContextModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toContextModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toContextModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toContextModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toDeepModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toDeepModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toDeepModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toDeepModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toPictureModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toPictureModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toPictureModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toPictureModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toProfessionalModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toProfessionalModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toProfessionalModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toProfessionalModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toRhymeModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toRhymeModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toRhymeModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt;->toRhymeModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object p0

    return-object p0
.end method

.method private static final toContextModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isContextModeQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isFirstPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isSecondPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 4
    :cond_2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isAuditoryWordSelectionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 5
    :cond_3
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isThirdPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final toContextModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 7
    :pswitch_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 8
    :pswitch_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 9
    :pswitch_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 10
    :pswitch_3
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static final toDeepModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isDeepModeQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isFirstPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isSecondPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 4
    :cond_2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isAuditoryWordSelectionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 5
    :cond_3
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isChineseToWordQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 6
    :cond_4
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isThirdPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DM_RECOGNIZING:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final toDeepModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 7
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :pswitch_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 10
    :pswitch_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DM_RECOGNIZING:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 11
    :pswitch_3
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 12
    :pswitch_4
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final toPictureModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isPictureModeQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isFirstPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isSecondPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMWORD2PIC:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 4
    :cond_2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isThirdPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final toPictureModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 7
    :pswitch_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMWORD2PIC:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 8
    :pswitch_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final toProfessionalModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isProfessionalModeQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isFirstPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isSecondPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 4
    :cond_2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isAuditoryWordSelectionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 5
    :cond_3
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isChineseToWordQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 6
    :cond_4
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isThirdPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final toProfessionalModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 7
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :pswitch_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 10
    :pswitch_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 11
    :pswitch_3
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static final toRhymeModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isRhymeModeQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isFirstPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2SEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isSecondPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2SENFILL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 4
    :cond_2
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isThirdPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2WORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final toRhymeModeQuestionType(Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
    .locals 1

    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeResolverKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2WORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 7
    :pswitch_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2SENFILL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    .line 8
    :pswitch_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2SEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
