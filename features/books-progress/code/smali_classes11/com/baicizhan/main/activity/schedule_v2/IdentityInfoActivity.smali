.class public abstract Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;
.super Lcom/baicizhan/base/BaseAppCompatActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdentityInfoActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdentityInfoActivity.kt\ncom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity\n+ 2 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,55:1\n18#2,3:56\n*S KotlinDebug\n*F\n+ 1 IdentityInfoActivity.kt\ncom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity\n*L\n22#1:56,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nIdentityInfoActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdentityInfoActivity.kt\ncom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity\n+ 2 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,55:1\n18#2,3:56\n*S KotlinDebug\n*F\n+ 1 IdentityInfoActivity.kt\ncom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity\n*L\n22#1:56,3\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final e:I

.field public static final f:Ljava/lang/String; = "identity"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "configuration"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x3

.field public static final l:Ljava/lang/String; = "form"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final c:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->d:Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->a:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lfj/i1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lfj/i1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->c:Lm50/c0;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic T0(Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;)Llf/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->X0(Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;)Llf/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final X0(Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;)Llf/g;
    .locals 1

    .line 1
    new-instance v0, Llf/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llf/g;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final P0()Llf/g;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->c:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llf/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final U0()Ljava/lang/String;
    .locals 3
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "data"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "link"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v1, "IdentityInfoActivity"

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :goto_0
    return-object v0

    .line 45
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public final V0()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final Y0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final Z0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/base/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "form"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->a:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "configuration"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    :cond_0
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->b:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
