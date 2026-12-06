.class public final Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;
.super Lcom/baicizhan/base/BaseAppCompatActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final c:I

.field public static final d:Ljava/lang/String; = "topic_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "book_id"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public final a:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->b:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->c:I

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
    new-instance v0, Lcom/baicizhan/main/wikiv2/studyv2/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/baicizhan/main/wikiv2/studyv2/a;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->a:Lm50/c0;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic T0(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;)Liw/m2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->W0(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;)Liw/m2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U0(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->X0(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W0(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;)Liw/m2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Liw/m2;->d(Landroid/view/LayoutInflater;)Liw/m2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final X0(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y0(Landroid/content/Context;I)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->b:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity$a;->a(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final Z0(Landroid/content/Context;II)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->b:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity$a;->b(Landroid/content/Context;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final V0()Liw/m2;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->a:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liw/m2;

    .line 8
    .line 9
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/base/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->V0()Liw/m2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;->V0()Liw/m2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Liw/m2;->a:Liw/a;

    .line 20
    .line 21
    new-instance v0, Lcom/baicizhan/main/wikiv2/studyv2/b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/baicizhan/main/wikiv2/studyv2/b;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Activity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Liw/a;->B(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->f:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$a;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "topic_id"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "book_id"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    move v2, p1

    .line 58
    invoke-static/range {v1 .. v7}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$a;->d(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$a;IIZZILjava/lang/Object;)Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f0a090a

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 81
    .line 82
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;->TEST_GUIDE_WIKI:Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->r(Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
