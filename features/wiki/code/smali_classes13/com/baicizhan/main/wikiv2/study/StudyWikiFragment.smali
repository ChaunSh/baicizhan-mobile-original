.class public final Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;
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
        Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final f:I

.field public static final g:Ljava/lang/String; = "study_wiki_book_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "study_wiki_topic_id"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public a:Liw/ym;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public b:Lno/n;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public c:Lao/f;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->e:Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->f:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final B(Lno/n;Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Lap/e;)V
    .locals 1

    .line 1
    const-string v0, "ctrl"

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
    invoke-virtual {p0, v0}, Lno/n;->x(Lyo/m;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final C(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lno/n;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final D(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lno/n;->o()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->call()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string p1, "wiki_continue"

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, p1, v1, v0, v1}, Lno/n;->f(Lno/n;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static final E(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->a:Liw/ym;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liw/ym;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    instance-of v0, p0, Lno/o;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lno/o;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lfb0/h;->m(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static final F(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->a:Liw/ym;

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Liw/ym;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    const p1, 0x7f080772

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->a:Liw/ym;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Liw/ym;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    const p1, 0x7f080771

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final G(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->c:Lao/f;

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
    return-void
.end method

.method public static final H(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Lcom/baicizhan/main/wikiv2/study/model/b;)Lm50/g2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/main/wikiv2/study/model/b;->b()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/baicizhan/main/wikiv2/study/model/b;->a()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, v0, p1}, Lcom/baicizhan/main/activity/errorfb/WordErrorFeedbackActivity;->b1(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic r(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Lcom/baicizhan/main/wikiv2/study/model/b;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->H(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Lcom/baicizhan/main/wikiv2/study/model/b;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->G(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lno/n;Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Lap/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->B(Lno/n;Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Lap/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->E(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->D(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->C(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->F(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lno/n;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lno/n;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v3, "study_wiki_book_id"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lno/n;->w(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v3, "study_wiki_topic_id"

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Lno/n;->y(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lno/d;

    .line 50
    .line 51
    invoke-direct {v1, v0, p0}, Lno/d;-><init>(Lno/n;Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lyo/p;->e(Landroidx/fragment/app/Fragment;Llp/e;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->a:Liw/ym;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v0, Liw/ym;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment$init$3$1;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment$init$3$1;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    new-instance v1, Lry/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v1, v3}, Lry/a;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {v1, v3}, Lry/a;->f(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v5, 0x7f0602f1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lry/a;->d(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/high16 v4, 0x41a00000    # 20.0f

    .line 126
    .line 127
    invoke-static {v3, v4}, Lng/f;->a(Landroid/content/Context;F)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/high16 v5, 0x41d00000    # 26.0f

    .line 136
    .line 137
    invoke-static {v4, v5}, Lng/f;->a(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/high16 v6, 0x40c00000    # 6.0f

    .line 146
    .line 147
    invoke-static {v5, v6}, Lng/f;->a(Landroid/content/Context;F)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v1, v3, v2, v4, v5}, Lry/a;->h(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    new-instance v1, Lno/o;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string v4, "requireActivity(...)"

    .line 169
    .line 170
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v2, p0, v3}, Lno/o;-><init>(Lno/n;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->a:Liw/ym;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iget-object v1, v0, Liw/ym;->c:Landroid/widget/ImageView;

    .line 184
    .line 185
    new-instance v2, Lno/e;

    .line 186
    .line 187
    invoke-direct {v2, p0}, Lno/e;-><init>(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Liw/ym;->b:Landroid/widget/TextView;

    .line 194
    .line 195
    new-instance v1, Lno/f;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lno/f;-><init>(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-virtual {v0}, Lno/n;->r()Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Lno/g;

    .line 212
    .line 213
    invoke-direct {v2, p0}, Lno/g;-><init>(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lno/n;->s()Landroidx/lifecycle/MutableLiveData;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Lno/h;

    .line 224
    .line 225
    invoke-direct {v2, p0}, Lno/h;-><init>(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lno/n;->o()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v2, Lno/i;

    .line 236
    .line 237
    invoke-direct {v2, p0}, Lno/i;-><init>(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p0, v2}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lno/n;->j()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v3, Lno/j;

    .line 252
    .line 253
    invoke-direct {v3, p0}, Lno/j;-><init>(Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;)V

    .line 254
    .line 255
    .line 256
    new-instance v4, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment$b;

    .line 257
    .line 258
    invoke-direct {v4, v3}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment$b;-><init>(Ll60/l;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lno/n;->start()V

    .line 265
    .line 266
    .line 267
    :cond_5
    return-void
.end method

.method public final I(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->d:J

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
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->c:Lao/f;

    .line 2
    .line 3
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/n;->n()Lno/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/c;->r()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/n;->n()Lno/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/c;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    sget-object p3, Lno/p;->a:Lno/p;

    .line 7
    .line 8
    const-class v0, Liw/ym;

    .line 9
    .line 10
    invoke-virtual {p3, v0, p1, p2}, Lno/p;->b(Ljava/lang/Class;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Liw/ym;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->a:Liw/ym;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->A()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/n;->n()Lno/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lno/c;->n()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->a:Liw/ym;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Liw/ym;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Liw/ym;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Liw/ym;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lno/p;->a:Lno/p;

    .line 25
    .line 26
    const-class v2, Liw/ym;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lno/p;->d(Ljava/lang/Class;Landroidx/databinding/ViewDataBinding;)V

    .line 29
    .line 30
    .line 31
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
    iget-wide v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->d:J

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
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-wide v6, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->d:J

    .line 21
    .line 22
    sub-long/2addr v4, v6

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v4, "stay_duration"

    .line 28
    .line 29
    invoke-static {v4, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lo50/k1;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v4, "wiki_time_length"

    .line 38
    .line 39
    invoke-virtual {v0, v4, v1}, Lno/n;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-wide v2, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->d:J

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/n;->refresh()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->b:Lno/n;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lno/n;->g()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->d:J

    .line 23
    .line 24
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/main/wikiv2/study/StudyWikiFragment;->d:J

    .line 2
    .line 3
    return-wide v0
.end method
