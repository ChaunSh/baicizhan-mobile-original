.class public final synthetic Lcom/baicizhan/app/biz/ui/feature/wiki/w0;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Ll60/p;


# instance fields
.field public final synthetic a:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/w0;->a:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/w0;->a:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;

    .line 2
    .line 3
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {v0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->a(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
