.class public final Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;
.super Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lcom/baicizhan/main/activity/schedule_v2/b$a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAllBooksActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllBooksActivity.kt\ncom/baicizhan/main/activity/schedule_v2/AllBooksActivity\n+ 2 utils.kt\ncom/baicizhan/base/UtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n+ 5 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,221:1\n14#2,6:222\n1563#3:228\n1634#3,3:229\n1878#3,3:232\n35#4:235\n18#5,3:236\n*S KotlinDebug\n*F\n+ 1 AllBooksActivity.kt\ncom/baicizhan/main/activity/schedule_v2/AllBooksActivity\n*L\n148#1:222,6\n81#1:228\n81#1:229,3\n81#1:232,3\n99#1:235\n103#1:236,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nAllBooksActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllBooksActivity.kt\ncom/baicizhan/main/activity/schedule_v2/AllBooksActivity\n+ 2 utils.kt\ncom/baicizhan/base/UtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n+ 5 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,221:1\n14#2,6:222\n1563#3:228\n1634#3,3:229\n1878#3,3:232\n35#4:235\n18#5,3:236\n*S KotlinDebug\n*F\n+ 1 AllBooksActivity.kt\ncom/baicizhan/main/activity/schedule_v2/AllBooksActivity\n*L\n148#1:222,6\n81#1:228\n81#1:229,3\n81#1:232,3\n99#1:235\n103#1:236,3\n*E\n"
    }
.end annotation

.annotation runtime Lm50/n;
    message = "Use AllBooksSelectActivity for the new book selection flow."
.end annotation


# static fields
.field public static final q:Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final r:I

.field public static final s:Ljava/lang/String; = "AllBooksActivity"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final t:I = 0x1

.field public static final u:I = 0x2

.field public static final v:Ljava/lang/String; = "to_navigate"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "from_type"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public m:Liw/i;

.field public n:I

.field public o:Z

.field public final p:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->q:Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->r:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfj/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfj/e;-><init>(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->p:Lm50/c0;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->o1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->m1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Ljava/util/List;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Lcom/baicizhan/client/business/util/Event;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->n1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Lcom/baicizhan/client/business/util/Event;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->l1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)Lfj/r0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->k1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)Lfj/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)Liw/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->m:Liw/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->n:I

    .line 2
    .line 3
    return-void
.end method

.method private final i1()Lfj/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->p:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfj/r0;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j1(ILjava/lang/String;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "from_type"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 16
    .line 17
    :goto_0
    move-object v6, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    if-eqz v6, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->j:Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v2, p0

    .line 27
    move/from16 v3, p1

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;->c(Landroid/app/Activity;ILjava/lang/String;ILcom/baicizhan/main/activity/schedule_v2/ScheduleType;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v7, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->j:Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;

    .line 36
    .line 37
    const/16 v13, 0x10

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    move-object v8, p0

    .line 43
    move/from16 v9, p1

    .line 44
    .line 45
    move-object/from16 v10, p2

    .line 46
    .line 47
    invoke-static/range {v7 .. v14}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;->d(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;Landroid/app/Activity;ILjava/lang/String;ILcom/baicizhan/main/activity/schedule_v2/ScheduleType;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final k1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)Lfj/r0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lfj/r0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfj/r0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final l1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final m1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Ljava/util/List;)Lm50/g2;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->m:Liw/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Liw/i;->b:Lcom/baicizhan/client/business/widget/NoScrollViewPager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {p0}, Lcom/ogaclejapan/smarttablayout/utils/v4/FragmentPagerItems;->with(Landroid/content/Context;)Lcom/ogaclejapan/smarttablayout/utils/v4/FragmentPagerItems$a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-static {p1, v6}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lhj/a;

    .line 53
    .line 54
    invoke-virtual {v6}, Lhj/a;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    add-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    if-gez v5, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lo50/h0;->b0()V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    new-instance v8, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v9, "top_all_index"

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v8, v9, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lm50/g2;->a:Lm50/g2;

    .line 101
    .line 102
    const-class v5, Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment;

    .line 103
    .line 104
    invoke-virtual {v4, v6, v5, v8}, Lcom/ogaclejapan/smarttablayout/utils/v4/FragmentPagerItems$a;->f(Ljava/lang/CharSequence;Ljava/lang/Class;Landroid/os/Bundle;)Lcom/ogaclejapan/smarttablayout/utils/v4/FragmentPagerItems$a;

    .line 105
    .line 106
    .line 107
    move v5, v7

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/ogaclejapan/smarttablayout/utils/v4/FragmentPagerItems$a;->h()Lcom/ogaclejapan/smarttablayout/utils/v4/FragmentPagerItems;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Lxx/c;

    .line 116
    .line 117
    invoke-direct {v5, v3, v4}, Lxx/c;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/ogaclejapan/smarttablayout/utils/v4/FragmentPagerItems;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->m:Liw/i;

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v1

    .line 131
    :cond_4
    iget-object v0, v0, Liw/i;->c:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->m:Liw/i;

    .line 134
    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v1

    .line 141
    :cond_5
    iget-object v3, v3, Liw/i;->b:Lcom/baicizhan/client/business/widget/NoScrollViewPager;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->m:Liw/i;

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v1, v0

    .line 155
    :goto_2
    iget-object v0, v1, Liw/i;->c:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 156
    .line 157
    const-string v1, "contentTab"

    .line 158
    .line 159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget p0, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->n:I

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-static {v0, p0, v1}, Lcom/baicizhan/main/activity/schedule_v2/a;->a(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;IZ)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method

.method public static final n1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Lcom/baicizhan/client/business/util/Event;)Lm50/g2;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/client/business/util/Event;->getContentIfNotHandled()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserSelectedBookInfo;

    .line 6
    .line 7
    const-string v0, "AllBooksActivity"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "newBookPlan.observe[%d] skipped \u2014 event already handled (recreate replay)"

    .line 24
    .line 25
    invoke-static {v0, p1, p0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserSelectedBookInfo;->mode_switch_url:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v2, v3

    .line 54
    :goto_1
    xor-int/2addr v2, v3

    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "newBookPlan.observe[%d] consumed hasModeUrl=%b"

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p1, Lcom/baicizhan/online/user_study_api/UserSelectedBookInfo;->mode_switch_url:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/16 v8, 0x10

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v3, p0

    .line 79
    invoke-static/range {v3 .. v9}, Lcom/baicizhan/client/business/webview/BczWebExecutorKt;->startWebForResult$default(Landroid/app/Activity;Ljava/lang/String;IZIILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    move-object v0, p0

    .line 86
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->U0()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/16 v5, 0x10

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v2, 0x2

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v0 .. v6}, Lcom/baicizhan/client/business/webview/BczWebExecutorKt;->startWebForResult$default(Landroid/app/Activity;Ljava/lang/String;IZIILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 112
    :goto_3
    if-nez p0, :cond_6

    .line 113
    .line 114
    const/4 p0, -0x1

    .line 115
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setResult(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    :cond_6
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 122
    .line 123
    return-object p0
.end method

.method public static final o1(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->P0()Llf/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Llf/g;->show()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->P0()Llf/g;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Llf/g;->dismiss()V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final p1(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->q:Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final q1(Landroid/app/Activity;I)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->q:Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;->c(Landroid/app/Activity;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final r1(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->q:Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$a;->d(Landroid/app/Activity;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B(Lhj/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lhj/c;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "book"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "category"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lhj/c;->m()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->j1(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v2, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->o:Z

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    filled-new-array {p3, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string v0, "AllBooksActivity"

    .line 39
    .line 40
    const-string v1, "onActivityResult[%d] req=%d result=%d needToNavigate=%b isFinishing=%b"

    .line 41
    .line 42
    invoke-static {v0, v1, p3}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p3, -0x1

    .line 46
    if-ne p2, p3, :cond_3

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    if-eq p1, p2, :cond_0

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    if-eq p1, p2, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    iget-boolean p1, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->o:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lil/b;->a:Lil/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Lil/b;->b()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Landroid/content/Intent;

    .line 68
    .line 69
    const-class p2, Lcom/baicizhan/main/home/player/HomeActivity;

    .line 70
    .line 71
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/MainTabActivity;->q2(Landroid/content/Context;Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const p1, 0x7f01000d

    .line 83
    .line 84
    .line 85
    const p2, 0x7f01002c

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "to_navigate"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->o:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->W0()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v2, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->o:Z

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    filled-new-array {v0, p1, v1, v2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "AllBooksActivity"

    .line 51
    .line 52
    const-string v1, "onCreate[%d] savedInstanceState=%b fromPage=%d needToNavigate=%b"

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0d0020

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "setContentView(...)"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Liw/i;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->m:Liw/i;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const-string v1, "binding"

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v0

    .line 82
    :cond_1
    iget-object p1, p1, Liw/i;->c:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 83
    .line 84
    const v2, 0x7f0d0255

    .line 85
    .line 86
    .line 87
    const v3, 0x7f0a07aa

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->i(II)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->m:Liw/i;

    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v0

    .line 101
    :cond_2
    iget-object p1, p1, Liw/i;->c:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 102
    .line 103
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$b;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity$b;-><init>(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->m:Liw/i;

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v0, p1

    .line 120
    :goto_0
    iget-object p1, v0, Liw/i;->a:Liw/a;

    .line 121
    .line 122
    new-instance v0, Lfj/a;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lfj/a;-><init>(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Liw/a;->B(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->i1()Lfj/r0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lfj/r0;->N()Landroidx/lifecycle/LiveData;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lfj/b;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lfj/b;-><init>(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/baicizhan/main/activity/schedule_v2/a$a;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lcom/baicizhan/main/activity/schedule_v2/a$a;-><init>(Ll60/l;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->i1()Lfj/r0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lfj/r0;->S()Landroidx/lifecycle/LiveData;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lfj/c;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lfj/c;-><init>(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/baicizhan/main/activity/schedule_v2/a$a;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lcom/baicizhan/main/activity/schedule_v2/a$a;-><init>(Ll60/l;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->i1()Lfj/r0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lfj/r0;->Q()Landroidx/lifecycle/LiveData;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Lfj/d;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lfj/d;-><init>(Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/baicizhan/main/activity/schedule_v2/a$a;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lcom/baicizhan/main/activity/schedule_v2/a$a;-><init>(Ll60/l;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->i1()Lfj/r0;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lfj/r0;->load()V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lcom/baicizhan/main/activity/idenity/UserIdentity;->ALL:Lcom/baicizhan/main/activity/idenity/UserIdentity;

    .line 201
    .line 202
    invoke-static {p1}, Lun/i0;->a(Lcom/baicizhan/main/activity/idenity/UserIdentity;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string v0, "page_type"

    .line 207
    .line 208
    invoke-static {v0, p1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lo50/k1;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string v0, "new-user-role-common"

    .line 217
    .line 218
    const-string v1, "account_role_book_page"

    .line 219
    .line 220
    invoke-static {v0, v1, p1}, Lbf/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->i1()Lfj/r0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfj/r0;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksActivity;->i1()Lfj/r0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lfj/r0;->n0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
