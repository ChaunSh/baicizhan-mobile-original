.class public Lcom/baicizhan/client/fm/service/FmService;
.super Landroid/app/Service;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/fm/service/FmService$d;
    }
.end annotation


# static fields
.field public static final A:I = 0xc

.field public static final B:I = 0xd

.field public static final C:I = 0xe

.field public static final D:I = 0xf

.field public static final E:Ljava/lang/String; = "bcz_fm_01"

.field public static final F:Ljava/lang/String; = "bcz_fm_02"

.field public static final G:I

.field public static final j:Ljava/lang/String; = "FmService"

.field public static final k:I = -0x1

.field public static final l:I = 0x0

.field public static final m:I = 0x1

.field public static final n:I = 0x2

.field public static final o:I = 0x0

.field public static final p:I = 0x1

.field public static final q:I = 0x2

.field public static final r:I = 0x3

.field public static final s:I = 0x4

.field public static final t:I = 0x5

.field public static final u:I = 0x6

.field public static final v:I = 0x7

.field public static final w:I = 0x8

.field public static final x:I = 0x9

.field public static final y:I = 0xa

.field public static final z:I = 0xb


# instance fields
.field public final a:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/baicizhan/client/fm/service/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/baicizhan/client/fm/service/a;

.field public f:I

.field public g:Lpj0/h;

.field public final h:Lcom/baicizhan/client/fm/service/b$b;

.field public i:Lcom/baicizhan/client/fm/service/FmService$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/baicizhan/client/fm/service/FmService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x64

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    sput v0, Lcom/baicizhan/client/fm/service/FmService;->G:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/baicizhan/client/fm/service/FmService;->b:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/baicizhan/client/fm/service/FmService;->f:I

    .line 16
    .line 17
    new-instance v0, Lcom/baicizhan/client/fm/service/FmService$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/baicizhan/client/fm/service/FmService$a;-><init>(Lcom/baicizhan/client/fm/service/FmService;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->h:Lcom/baicizhan/client/fm/service/b$b;

    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic A(Lcom/baicizhan/client/fm/service/FmService;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->p0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic B(Lcom/baicizhan/client/fm/service/FmService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->q0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic C(Lcom/baicizhan/client/fm/service/FmService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->r0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic D(Lcom/baicizhan/client/fm/service/FmService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic E(Lcom/baicizhan/client/fm/service/FmService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic F(Lcom/baicizhan/client/fm/service/FmService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic G(Lcom/baicizhan/client/fm/service/FmService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic H(Lcom/baicizhan/client/fm/service/FmService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic I(Lcom/baicizhan/client/fm/service/FmService;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->x0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic J(Lcom/baicizhan/client/fm/service/FmService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic K(Lcom/baicizhan/client/fm/service/FmService;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->z0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic L(Lcom/baicizhan/client/fm/service/FmService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic M(Lcom/baicizhan/client/fm/service/FmService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static N(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errCode"
        }
    .end annotation

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :pswitch_1
    const/4 p0, -0x2

    .line 9
    return p0

    .line 10
    :pswitch_2
    const/4 p0, -0x3

    .line 11
    return p0

    .line 12
    :pswitch_3
    const/4 p0, -0x4

    .line 13
    return p0

    .line 14
    :pswitch_4
    const/4 p0, -0x5

    .line 15
    return p0

    .line 16
    :pswitch_5
    const/4 p0, -0x6

    .line 17
    return p0

    .line 18
    :pswitch_6
    const/4 p0, -0x7

    .line 19
    return p0

    .line 20
    :pswitch_7
    const/4 p0, -0x8

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch -0x8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static bridge synthetic a(Lcom/baicizhan/client/fm/service/FmService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/fm/service/FmService;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/baicizhan/client/fm/service/FmService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/fm/service/FmService;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/baicizhan/client/fm/service/FmService;)Lcom/baicizhan/client/fm/service/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/baicizhan/client/fm/service/FmService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/client/fm/service/FmService;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/baicizhan/client/fm/service/FmService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baicizhan/client/fm/service/FmService;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->R(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->S(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->T(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic i(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->U(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->V(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->W(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->X(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->Y(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->Z(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->a0(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->b0(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->c0(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->d0(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->e0(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->f0(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u(Lcom/baicizhan/client/fm/service/FmService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->g0(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic v(Lcom/baicizhan/client/fm/service/FmService;Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->i0(Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w(Lcom/baicizhan/client/fm/service/FmService;ZLjava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/baicizhan/client/fm/service/FmService;->j0(ZLjava/util/List;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic x(Lcom/baicizhan/client/fm/service/FmService;Lcom/baicizhan/client/fm/service/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->m0(Lcom/baicizhan/client/fm/service/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic y(Lcom/baicizhan/client/fm/service/FmService;Lcom/baicizhan/client/fm/service/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->n0(Lcom/baicizhan/client/fm/service/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic z(Lcom/baicizhan/client/fm/service/FmService;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C0(Lcom/baicizhan/client/fm/data/FmList;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateList"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->g:Lpj0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->g:Lpj0/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lfe/y;->n()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-static {p0, v0, p1, v1}, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator;->updateAndCreate(Landroid/content/Context;ILcom/baicizhan/client/fm/data/FmList;I)Lrx/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/baicizhan/client/fm/service/FmService$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/baicizhan/client/fm/service/FmService$c;-><init>(Lcom/baicizhan/client/fm/service/FmService;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lrx/c;->q5(Lpj0/c;)Lpj0/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->g:Lpj0/h;

    .line 48
    .line 49
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->g:Lpj0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->g:Lpj0/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lfe/y;->n()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator;->create(Landroid/content/Context;II)Lrx/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/baicizhan/client/fm/service/FmService$b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/baicizhan/client/fm/service/FmService$b;-><init>(Lcom/baicizhan/client/fm/service/FmService;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lrx/c;->q5(Lpj0/c;)Lpj0/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->g:Lpj0/h;

    .line 48
    .line 49
    return-void
.end method

.method public final P(Landroid/content/Context;Landroid/app/NotificationManager;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "notificationManager"
        }
    .end annotation

    .line 1
    const-string v0, "bcz_fm_01"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroidx/media3/common/util/j;->a()V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f1203a4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x3

    .line 23
    const-string v1, "bcz_fm_02"

    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Landroidx/media3/common/util/i;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/client/fm/service/a;->l()Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/baicizhan/client/fm/data/load/FmLoader;->getTargets()Lcom/baicizhan/client/fm/data/ITargetList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/baicizhan/client/fm/data/FmList;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/baicizhan/client/fm/data/update/FmUpdatorService;->start(Landroid/content/Context;Lcom/baicizhan/client/fm/data/FmList;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final R(Landroid/os/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/baicizhan/client/fm/service/c;

    .line 4
    .line 5
    const-string v0, "FmService"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/baicizhan/client/fm/service/FmService;->b:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, p0, Lcom/baicizhan/client/fm/service/FmService;->b:I

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "close failed test, callback count-- thread: "

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "; count: "

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/baicizhan/client/fm/service/FmService;->b:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x0

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget p1, p0, Lcom/baicizhan/client/fm/service/FmService;->b:I

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcom/baicizhan/client/fm/service/FmService;->b:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "fm service callbacks is not empty, count is [%d]"

    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final S(Landroid/os/Message;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/baicizhan/client/fm/service/c;

    .line 4
    .line 5
    const-string v0, "FmService"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/baicizhan/client/fm/service/FmService;->b:I

    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iput p1, p0, Lcom/baicizhan/client/fm/service/FmService;->b:I

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "close failed test, callback count++ thread: "

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, "; count: "

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/baicizhan/client/fm/service/FmService;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-array v3, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0, p1, v3}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget p1, p0, Lcom/baicizhan/client/fm/service/FmService;->f:I

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    if-eq p1, v1, :cond_1

    .line 62
    .line 63
    iput v2, p0, Lcom/baicizhan/client/fm/service/FmService;->f:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->O()V

    .line 66
    .line 67
    .line 68
    const-string p1, "get fm list, start create fm loader creator from service."

    .line 69
    .line 70
    new-array v1, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, p1, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->c:Ljava/util/List;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->d:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/baicizhan/client/fm/service/FmService;->j0(ZLjava/util/List;Ljava/util/List;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->w()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final T(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/fm/service/a;->q(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final U(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/fm/service/a;->s(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final V(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/fm/service/a;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final W(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    sget v0, Lcom/baicizhan/client/fm/service/FmService;->G:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->h0(Ljava/lang/String;)Landroid/app/Notification;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final X(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Y(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Z(Landroid/os/Message;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->l()Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/data/load/FmLoader;->getTargets()Lcom/baicizhan/client/fm/data/ITargetList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/baicizhan/client/fm/data/FmList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Lcom/baicizhan/client/fm/data/FmList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/fm/data/FmList;->get(I)Lcom/baicizhan/client/fm/data/FmData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/baicizhan/client/fm/data/FmData;->accumViewed()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/data/load/FmLoader;->getTargets()Lcom/baicizhan/client/fm/data/ITargetList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/baicizhan/client/fm/data/FmList;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/fm/service/FmService;->C0(Lcom/baicizhan/client/fm/data/FmList;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->i()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final a0(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b0(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c0(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/fm/service/a;->p(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final d0(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->O()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e0(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/fm/service/a;->D(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f0(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g0(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a;->G()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h0(Ljava/lang/String;)Landroid/app/Notification;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notifyJson"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/baicizhan/client/fm/data/NotifyInfo;->fromJson(Ljava/lang/String;)Lcom/baicizhan/client/fm/data/NotifyInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object v0, p1, Lcom/baicizhan/client/fm/data/NotifyInfo;->targetActivityName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v1, "FmService"

    .line 14
    .line 15
    const-string v2, "set fm service notify target failed."

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/baicizhan/client/fm/activity/AudioCenterActivity;

    .line 21
    .line 22
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x24000000

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    const/high16 v4, 0x14000000

    .line 44
    .line 45
    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x1a

    .line 50
    .line 51
    if-lt v0, v2, :cond_0

    .line 52
    .line 53
    const-string v0, "notification"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroid/app/NotificationManager;

    .line 63
    .line 64
    invoke-virtual {p0, p0, v0}, Lcom/baicizhan/client/fm/service/FmService;->P(Landroid/content/Context;Landroid/app/NotificationManager;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 68
    .line 69
    const-string v2, "bcz_fm_02"

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget v2, p1, Lcom/baicizhan/client/fm/data/NotifyInfo;->smallIcon:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v4, p1, Lcom/baicizhan/client/fm/data/NotifyInfo;->largeIcon:I

    .line 91
    .line 92
    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p1, Lcom/baicizhan/client/fm/data/NotifyInfo;->contentTitle:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p1, Lcom/baicizhan/client/fm/data/NotifyInfo;->contentText:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object p1, p1, Lcom/baicizhan/client/fm/data/NotifyInfo;->ticker:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method public final i0(Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fmMetaData"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->errCode:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v3

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/baicizhan/client/fm/service/FmService;->N(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v4, v0, :cond_2

    .line 17
    .line 18
    iget-object v4, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->fmloader:Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/baicizhan/client/fm/data/load/FmLoader;->extractOfflineFms()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v4, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->midloader:Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/baicizhan/client/fm/data/load/FmLoader;->extractOfflineFms()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v4, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->fmloader:Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/baicizhan/client/fm/data/load/FmLoader;->getTargets()Lcom/baicizhan/client/fm/data/ITargetList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v4, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->fmloader:Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/baicizhan/client/fm/data/load/FmLoader;->getTargets()Lcom/baicizhan/client/fm/data/ITargetList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/baicizhan/client/fm/data/FmList;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/baicizhan/client/fm/data/FmList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v6, p0, Lcom/baicizhan/client/fm/service/FmService;->c:Ljava/util/List;

    .line 60
    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Lcom/baicizhan/client/fm/data/FmList;->get(I)Lcom/baicizhan/client/fm/data/FmData;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lcom/baicizhan/client/fm/data/FmData;->getWordid()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v8, p0, Lcom/baicizhan/client/fm/service/FmService;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v4, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->midloader:Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/baicizhan/client/fm/data/load/FmLoader;->getTargets()Lcom/baicizhan/client/fm/data/ITargetList;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    iget-object v4, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->midloader:Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/baicizhan/client/fm/data/load/FmLoader;->getTargets()Lcom/baicizhan/client/fm/data/ITargetList;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/baicizhan/client/fm/data/FmMidList;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/baicizhan/client/fm/data/FmMidList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v6, p0, Lcom/baicizhan/client/fm/service/FmService;->d:Ljava/util/List;

    .line 108
    .line 109
    move v6, v3

    .line 110
    :goto_2
    if-ge v6, v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v4, v6, v3}, Lcom/baicizhan/client/fm/data/FmMidList;->getSavedPath(IZ)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, p0, Lcom/baicizhan/client/fm/service/FmService;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, "launch fm service complete, success: "

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v5, "; err code: "

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v5, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->errCode:I

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v5, "; fmlist: "

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, Lcom/baicizhan/client/fm/service/FmService;->c:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v5, "; midlist: "

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lcom/baicizhan/client/fm/service/FmService;->d:Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-array v3, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string v5, "FmService"

    .line 174
    .line 175
    invoke-static {v5, v4, v3}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget v4, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->errCode:I

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v4, "get fm list, fm loader created, success [%b], err code [%s]"

    .line 193
    .line 194
    invoke-static {v5, v4, v3}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    iput v2, p0, Lcom/baicizhan/client/fm/service/FmService;->f:I

    .line 200
    .line 201
    new-instance v2, Lcom/baicizhan/client/fm/service/a$b;

    .line 202
    .line 203
    invoke-direct {v2}, Lcom/baicizhan/client/fm/service/a$b;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p0}, Lcom/baicizhan/client/fm/service/a$b;->e(Landroid/content/Context;)Lcom/baicizhan/client/fm/service/a$b;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v3, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->fmloader:Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lcom/baicizhan/client/fm/service/a$b;->b(Lcom/baicizhan/client/fm/data/load/FmLoader;)Lcom/baicizhan/client/fm/service/a$b;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object p1, p1, Lcom/baicizhan/client/fm/data/load/FmLoaderCreator$FmMetaData;->midloader:Lcom/baicizhan/client/fm/data/load/FmLoader;

    .line 217
    .line 218
    invoke-virtual {v2, p1}, Lcom/baicizhan/client/fm/service/a$b;->c(Lcom/baicizhan/client/fm/data/load/FmLoader;)Lcom/baicizhan/client/fm/service/a$b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/fm/service/a$b;->d(I)Lcom/baicizhan/client/fm/service/a$b;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lcom/baicizhan/client/fm/service/a$b;->a()Lcom/baicizhan/client/fm/service/a;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    const/4 p1, 0x2

    .line 234
    iput p1, p0, Lcom/baicizhan/client/fm/service/FmService;->f:I

    .line 235
    .line 236
    :goto_3
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->c:Ljava/util/List;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/baicizhan/client/fm/service/FmService;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/baicizhan/client/fm/service/FmService;->j0(ZLjava/util/List;Ljava/util/List;I)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final j0(ZLjava/util/List;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "success",
            "wordids",
            "midPaths",
            "errCode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "FmService"

    .line 5
    .line 6
    const-string v3, "launch fm service callback start 0"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v5, "launch fm service callback, item: "

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v5, "; mid paths: "

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-array v5, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v2, v4, v5}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/baicizhan/client/fm/service/c;

    .line 57
    .line 58
    invoke-interface {v4, p1, p2, p3, p4}, Lcom/baicizhan/client/fm/service/c;->M(ZLjava/util/List;Ljava/util/List;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public k0(ILjava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "limit",
            "wordids",
            "midPaths"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "FmService"

    .line 5
    .line 6
    const-string v3, "launch fm service callback start 1"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/baicizhan/client/fm/service/c;

    .line 26
    .line 27
    invoke-interface {v2, p1, p2, p3}, Lcom/baicizhan/client/fm/service/c;->c(ILjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public l0(III)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "state",
            "curIndex",
            "type"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "launch fm service callback start 2, main thread? "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v1, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v2, "FmService"

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_1
    if-ge v3, v0, :cond_1

    .line 46
    .line 47
    :try_start_0
    iget-object v1, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/baicizhan/client/fm/service/c;

    .line 54
    .line 55
    invoke-interface {v1, p1, p2, p3}, Lcom/baicizhan/client/fm/service/c;->e(III)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final m0(Lcom/baicizhan/client/fm/service/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n0(Lcom/baicizhan/client/fm/service/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->h:Lcom/baicizhan/client/fm/service/b$b;

    .line 2
    .line 3
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baicizhan/client/fm/service/FmService$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/baicizhan/client/fm/service/FmService$d;-><init>(Lcom/baicizhan/client/fm/service/FmService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "FmService"

    .line 8
    .line 9
    const-string v2, "get fm list, fm service is destroyed."

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->a:Landroid/os/RemoteCallbackList;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/baicizhan/client/fm/service/FmService;->Q()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->e:Lcom/baicizhan/client/fm/service/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/baicizhan/client/fm/service/a;->i()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->g:Lpj0/h;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->g:Lpj0/h;

    .line 44
    .line 45
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final p0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "absPath"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notifyJson"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x0(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "high"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "limit"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/baicizhan/client/fm/service/FmService;->i:Lcom/baicizhan/client/fm/service/FmService$d;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
