.class public final Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lao/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyWikiV2Fragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyWikiV2Fragment.kt\ncom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n1878#2,3:241\n*S KotlinDebug\n*F\n+ 1 StudyWikiV2Fragment.kt\ncom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment\n*L\n131#1:241,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyWikiV2Fragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyWikiV2Fragment.kt\ncom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n1878#2,3:241\n*S KotlinDebug\n*F\n+ 1 StudyWikiV2Fragment.kt\ncom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment\n*L\n131#1:241,3\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final g:I

.field public static final h:Ljava/lang/String; = "StudyWikiV2Fragment"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "wiki_book_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "wiki_topic_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final k:Ljava/lang/String; = "wiki_upgrade"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final l:Ljava/lang/String; = "wiki_show_bottom"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public a:Liw/an;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

.field public d:Lao/f;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->f:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->g:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->a:Liw/an;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Liw/an;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$initView$1$1$1;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$initView$1$1$1;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lso/a;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string v3, "mViewModel"

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v4

    .line 32
    :cond_0
    invoke-direct {v2, p0, v3}, Lso/a;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Liw/an;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    const-string v2, "noproguardContinueLearn"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/baicizhan/main/wikiv2/studyv2/c;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/baicizhan/main/wikiv2/studyv2/c;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v1, v3, v2, v5, v4}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Liw/an;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    const-string v2, "noproguardKill"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/baicizhan/main/wikiv2/studyv2/d;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/baicizhan/main/wikiv2/studyv2/d;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, v2, v5, v4}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Liw/an;->b:Landroidx/constraintlayout/widget/Group;

    .line 71
    .line 72
    const-string v1, "noproguardBottomGroup"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    const-string v2, "wiki_show_bottom"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :cond_1
    invoke-static {v0, v3}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public static final C(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Landroid/view/View;)Lm50/g2;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 7
    .line 8
    const-string v0, "mViewModel"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->l()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->call()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v1

    .line 32
    :cond_1
    const-string p1, "wiki_continue"

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {p0, p1, v1, v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->d(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final D(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "mViewModel"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->t()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 20
    .line 21
    return-object p0
.end method

.method private final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mViewModel"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/baicizhan/main/wikiv2/studyv2/e;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/baicizhan/main/wikiv2/studyv2/e;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$b;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$b;-><init>(Ll60/l;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/baicizhan/main/wikiv2/studyv2/f;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/baicizhan/main/wikiv2/studyv2/f;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$b;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$b;-><init>(Ll60/l;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->l()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/baicizhan/main/wikiv2/studyv2/g;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/baicizhan/main/wikiv2/studyv2/g;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$b;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$b;-><init>(Ll60/l;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->s()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lcom/baicizhan/main/wikiv2/studyv2/h;

    .line 83
    .line 84
    invoke-direct {v3, p0}, Lcom/baicizhan/main/wikiv2/studyv2/h;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$b;

    .line 88
    .line 89
    invoke-direct {v4, v3}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment$b;-><init>(Ll60/l;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "requireContext(...)"

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    const-string v3, "wiki_upgrade"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/4 v2, 0x0

    .line 118
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->p(Landroid/content/Context;Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static final F(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/util/List;)Lm50/g2;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->a:Liw/an;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Liw/an;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v1, "list start"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v4, "new_wiki_time"

    .line 24
    .line 25
    invoke-static {v4, v1, v3}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "null cannot be cast to non-null type com.baicizhan.main.wikiv2.studyv2.adapter.WikiAdapterV2"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lso/a;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lfb0/h;->m(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move v6, v2

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    add-int/lit8 v7, v6, 0x1

    .line 64
    .line 65
    if-gez v6, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lo50/h0;->b0()V

    .line 68
    .line 69
    .line 70
    :cond_1
    instance-of v3, v2, Lcom/baicizhan/main/wikiv2/studyv2/data/w0;

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    instance-of v2, v2, Lcom/baicizhan/main/wikiv2/studyv2/data/s0;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    new-instance v3, Lur/c;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v2, "requireContext(...)"

    .line 85
    .line 86
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v9, 0x10

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-direct/range {v3 .. v10}, Lur/c;-><init>(Landroid/content/Context;IIIZILkotlin/jvm/internal/v;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    if-ne v6, v2, :cond_2

    .line 104
    .line 105
    const v2, 0x7f0803a6

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/baicizhan/client/business/util/KotlinExtKt;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const v2, 0x7f08039f

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lcom/baicizhan/client/business/util/KotlinExtKt;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v3, v2}, Lur/a;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    move v6, v7

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 135
    .line 136
    return-object p0
.end method

.method public static final G(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->a:Liw/an;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Liw/an;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "itemPosChange:"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v3, "StudyWikiV2Fragment"

    .line 49
    .line 50
    invoke-static {v3, v1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/baicizhan/main/wikiv2/studyv2/i;

    .line 54
    .line 55
    invoke-direct {v1, v0, p1, p0}, Lcom/baicizhan/main/wikiv2/studyv2/i;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Integer;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 62
    .line 63
    return-object p0
.end method

.method public static final H(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Integer;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public static final I(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->d:Lao/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lao/f;->G(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final J(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->a:Liw/an;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Liw/an;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x7f080772

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x7f080771

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final K(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Lap/e;)V
    .locals 1

    .line 1
    const-string v0, "controller"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyo/m;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lyo/m;-><init>(Landroidx/fragment/app/Fragment;Lap/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->x(Lyo/m;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic r(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->G(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->J(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->C(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Lap/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->K(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Lap/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->I(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->F(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Ljava/util/List;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Integer;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->H(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Integer;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->D(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final L(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public d(Lao/f;)V
    .locals 0
    .param p1    # Lao/f;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->d:Lao/f;

    .line 2
    .line 3
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mViewModel"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->k()Lcom/baicizhan/main/wikiv2/studyv2/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/m;->o()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mViewModel"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->k()Lcom/baicizhan/main/wikiv2/studyv2/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/m;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 16
    .line 17
    new-instance v0, Lcom/baicizhan/main/wikiv2/studyv2/j;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lcom/baicizhan/main/wikiv2/studyv2/j;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lyo/p;->e(Landroidx/fragment/app/Fragment;Llp/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v1, "wiki_topic_id"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->z(I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "wiki_book_id"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->w(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string v0, "mViewModel"

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->k()Lcom/baicizhan/main/wikiv2/studyv2/m;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, Liw/an;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Liw/an;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->a:Liw/an;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p2, "mViewModel"

    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    :cond_0
    invoke-virtual {p1, p2}, Liw/an;->i(Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->B()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->E()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->a:Liw/an;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Liw/an;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Liw/an;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Liw/an;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->e:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "mViewModel"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-wide v6, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->e:J

    .line 27
    .line 28
    sub-long/2addr v4, v6

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v4, "stay_duration"

    .line 34
    .line 35
    invoke-static {v4, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lo50/k1;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "wiki_time_length"

    .line 44
    .line 45
    invoke-virtual {v0, v4, v1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iput-wide v2, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->e:J

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "mViewModel"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->refresh()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->c:Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2ViewModel;->e()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/StudyWikiV2Fragment;->e:J

    .line 35
    .line 36
    return-void
.end method
