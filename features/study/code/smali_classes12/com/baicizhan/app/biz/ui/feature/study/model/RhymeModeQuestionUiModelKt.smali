.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModelKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModelKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final PreviewRhymeImageRevolutionary:Ljava/lang/String; = "https://word.bczcdn.com/r/20120926_03_21_07_28-manual-scale.jpg"
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method public static final synthetic access$previewPrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModelKt;->previewPrompt(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Ljava/lang/String;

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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/RhymeModeQuestionUiModelKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const-string p0, "\u9009\u62e9\u5355\u8bcd\u7684\u6b63\u786e\u91ca\u4e49"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "\u9009\u62e9\u4e2d\u6587\u91ca\u4e49\u5bf9\u5e94\u7684\u62bc\u97f5\u8bcd"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "\u9009\u62e9\u62bc\u97f5\u4f8b\u53e5\u4e2d\u7f3a\u5931\u7684\u5355\u8bcd"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "\u6839\u636e\u62bc\u97f5\u4f8b\u53e5\u9009\u62e9\u6b63\u786e\u91ca\u4e49"

    .line 31
    .line 32
    return-object p0
.end method
