.class public final synthetic Lcom/baicizhan/app/biz/ui/feature/wiki/y0;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Ll60/p;


# instance fields
.field public final synthetic a:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;

.field public final synthetic b:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;->a:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;->b:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;->d:Ljava/lang/Long;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;->a:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;->b:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;->d:Ljava/lang/Long;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->b(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
