.class public final Lcom/baicizhan/main/activity/schedule_v2/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/c$a;,
        Lcom/baicizhan/main/activity/schedule_v2/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/baicizhan/main/activity/schedule_v2/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:I = 0x8


# instance fields
.field public final a:Lcom/baicizhan/main/activity/schedule_v2/c$b;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfj/y1;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation
.end field

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/main/activity/schedule_v2/c$b;)V
    .locals 0
    .param p1    # Lcom/baicizhan/main/activity/schedule_v2/c$b;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->a:Lcom/baicizhan/main/activity/schedule_v2/c$b;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->c:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c(Lcom/baicizhan/main/activity/schedule_v2/c;Lcom/baicizhan/main/activity/schedule_v2/c$a;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/c;->f(Lcom/baicizhan/main/activity/schedule_v2/c;Lcom/baicizhan/main/activity/schedule_v2/c$a;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f(Lcom/baicizhan/main/activity/schedule_v2/c;Lcom/baicizhan/main/activity/schedule_v2/c$a;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p2}, Lcom/baicizhan/main/activity/schedule_v2/c;->g(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->a:Lcom/baicizhan/main/activity/schedule_v2/c$b;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/c$b;->f(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public d(Lcom/baicizhan/main/activity/schedule_v2/c$a;I)V
    .locals 2
    .param p1    # Lcom/baicizhan/main/activity/schedule_v2/c$a;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/c$a;->a()Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->c:I

    .line 11
    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/c$a;->a()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->b:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lfj/y1;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lfj/y1;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lcom/baicizhan/main/activity/schedule_v2/c$a;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/baicizhan/main/activity/schedule_v2/c$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0d0146

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "inflate(...)"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/baicizhan/main/activity/schedule_v2/c$a;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    const-string v0, "itemView"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lfj/j1;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lfj/j1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/c;Lcom/baicizhan/main/activity/schedule_v2/c$a;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {p1, v2, v0, v1, v3}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->c:I

    .line 2
    .line 3
    iput p1, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->c:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/c;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/c;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->c:I

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfj/y1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/c;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/baicizhan/main/activity/schedule_v2/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/c;->d(Lcom/baicizhan/main/activity/schedule_v2/c$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/c;->e(Landroid/view/ViewGroup;I)Lcom/baicizhan/main/activity/schedule_v2/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
