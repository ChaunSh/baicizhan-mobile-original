.class public final synthetic Lcom/baicizhan/app/biz/ui/feature/wiki/d1;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Ll60/l;


# instance fields
.field public final synthetic a:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;


# direct methods
.method public synthetic constructor <init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/d1;->a:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/d1;->a:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 2
    .line 3
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$1$1;->a(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
