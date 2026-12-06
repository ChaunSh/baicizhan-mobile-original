.class final enum Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;
.super Ljava/lang/Enum;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:La60/a;

.field private static final synthetic $VALUES:[Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

.field public static final enum AudioToChinese:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

.field public static final enum ChineseToWord:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final enum ListeningToNew:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

.field public static final enum ListeningToReview:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

.field public static final enum PictureToChinese:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

.field public static final enum SentenceToPicture:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

.field public static final enum WordToPicture:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;
    .locals 7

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
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->ListeningToNew:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 8
    .line 9
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->ListeningToReview:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 10
    .line 11
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->AudioToChinese:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 12
    .line 13
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->ChineseToWord:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 2
    .line 3
    const-string v1, "SentenceToPicture"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->SentenceToPicture:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 11
    .line 12
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 13
    .line 14
    const-string v1, "WordToPicture"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->WordToPicture:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 21
    .line 22
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 23
    .line 24
    const-string v1, "PictureToChinese"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->PictureToChinese:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 31
    .line 32
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 33
    .line 34
    const-string v1, "ListeningToNew"

    .line 35
    .line 36
    const/16 v2, 0x15

    .line 37
    .line 38
    invoke-direct {v0, v1, v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->ListeningToNew:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 42
    .line 43
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    const/16 v2, 0x16

    .line 47
    .line 48
    const-string v3, "ListeningToReview"

    .line 49
    .line 50
    invoke-direct {v0, v3, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->ListeningToReview:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 54
    .line 55
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    const/16 v2, 0x17

    .line 59
    .line 60
    const-string v3, "AudioToChinese"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->AudioToChinese:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 66
    .line 67
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    const/16 v2, 0x18

    .line 71
    .line 72
    const-string v3, "ChineseToWord"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->ChineseToWord:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 78
    .line 79
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->$values()[Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->$VALUES:[Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 84
    .line 85
    invoke-static {v0}, La60/c;->c([Ljava/lang/Enum;)La60/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->$ENTRIES:La60/a;

    .line 90
    .line 91
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType$Companion;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType$Companion;

    .line 98
    .line 99
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()La60/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La60/a<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->$ENTRIES:La60/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;
    .locals 1

    .line 1
    const-class v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->$VALUES:[Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/AndroidStrategyQuestionType;->value:I

    .line 2
    .line 3
    return v0
.end method
