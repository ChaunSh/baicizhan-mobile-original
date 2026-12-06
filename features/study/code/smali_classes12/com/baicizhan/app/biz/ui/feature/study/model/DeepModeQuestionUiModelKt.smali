.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModelKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModelKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final PreviewDeepImageRevolutionary:Ljava/lang/String; = "https://word.bczcdn.com/r/20120926_03_21_07_28-manual-scale.jpg"
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method public static final synthetic access$previewPrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModelKt;->previewPrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final previewPrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModelKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "\u9009\u62e9\u5355\u8bcd\u7684\u6b63\u786e\u91ca\u4e49"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string p0, "\u5148\u56de\u60f3\uff0c\u518d\u9009\u62e9\u5355\u8bcd\u91ca\u4e49"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "\u9009\u62e9\u4e2d\u6587\u91ca\u4e49\u5bf9\u5e94\u7684\u5355\u8bcd"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "\u542c\u53d1\u97f3\uff0c\u9009\u62e9\u542c\u5230\u7684\u5355\u8bcd"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "\u9009\u62e9\u4f8b\u53e5\u4e2d\u5355\u8bcd\u7684\u6b63\u786e\u91ca\u4e49"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
