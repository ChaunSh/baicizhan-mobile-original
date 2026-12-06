.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/StudyResourceModeMappingKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/StudyResourceModeMappingKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final getResourceMode(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;)I
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyResourceModeMappingKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v0, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_1
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :pswitch_2
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :pswitch_3
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :pswitch_4
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :pswitch_5
    return v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
