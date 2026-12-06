.class public final synthetic Lcom/baicizhan/app/biz/ui/feature/wiki/z0;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Ll60/p;


# instance fields
.field public final synthetic a:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/z0;->a:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/z0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/z0;->a:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/z0;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {v0, v1, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->e(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
