.class public final Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiStateKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final synthetic access$toPronunciationType(Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiStateKt;->toPronunciationType(Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final toPronunciationType(Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;->BRITISH:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;->AMERICAN:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 25
    .line 26
    return-object p0
.end method
