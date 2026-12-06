.class public final enum Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;
.super Ljava/lang/Enum;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:La60/a;

.field private static final synthetic $VALUES:[Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

.field public static final Companion:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final enum GIF:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

.field public static final enum IMG:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

.field public static final enum TEXT:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

.field public static final enum UNKNOWN:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

.field public static final enum VIDEO:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;
    .locals 5

    .line 1
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->TEXT:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->IMG:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 4
    .line 5
    sget-object v2, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->GIF:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 6
    .line 7
    sget-object v3, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->VIDEO:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 8
    .line 9
    sget-object v4, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->UNKNOWN:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->TEXT:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 11
    .line 12
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 13
    .line 14
    const-string v1, "IMG"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->IMG:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 21
    .line 22
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 23
    .line 24
    const-string v1, "GIF"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->GIF:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 31
    .line 32
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 33
    .line 34
    const-string v1, "VIDEO"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->VIDEO:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 41
    .line 42
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 43
    .line 44
    const-string v1, "UNKNOWN"

    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->UNKNOWN:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 51
    .line 52
    invoke-static {}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->$values()[Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->$VALUES:[Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 57
    .line 58
    invoke-static {v0}, La60/c;->c([Ljava/lang/Enum;)La60/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->$ENTRIES:La60/a;

    .line 63
    .line 64
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType$a;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->Companion:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType$a;

    .line 71
    .line 72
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
    iput p3, p0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->id:I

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
            "Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->$ENTRIES:La60/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;
    .locals 1

    .line 1
    const-class v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->$VALUES:[Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ContentType;->id:I

    .line 2
    .line 3
    return v0
.end method
