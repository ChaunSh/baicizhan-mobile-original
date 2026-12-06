.class public final enum Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;
.super Ljava/lang/Enum;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/home/player/mode/HomeDisplayMode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:La60/a;

.field private static final synthetic $VALUES:[Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

.field public static final Companion:Lcom/baicizhan/main/home/player/mode/HomeDisplayMode$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final enum IP:Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

.field public static final enum NEBULA:Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;


# direct methods
.method private static final synthetic $values()[Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->NEBULA:Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->IP:Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 2
    .line 3
    const-string v1, "NEBULA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->NEBULA:Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 10
    .line 11
    new-instance v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 12
    .line 13
    const-string v1, "IP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->IP:Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 20
    .line 21
    invoke-static {}, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->$values()[Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->$VALUES:[Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 26
    .line 27
    invoke-static {v0}, La60/c;->c([Ljava/lang/Enum;)La60/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->$ENTRIES:La60/a;

    .line 32
    .line 33
    new-instance v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->Companion:Lcom/baicizhan/main/home/player/mode/HomeDisplayMode$a;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()La60/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La60/a<",
            "Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->$ENTRIES:La60/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;
    .locals 1

    .line 1
    const-class v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->$VALUES:[Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isLite()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;->NEBULA:Lcom/baicizhan/main/home/player/mode/HomeDisplayMode;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
