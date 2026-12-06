.class public final Lcom/baicizhan/main/auth/AccountVerificationActivity;
.super Lcom/baicizhan/base/BaseAppCompatActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/auth/AccountVerificationActivity$a;,
        Lcom/baicizhan/main/auth/AccountVerificationActivity$b;,
        Lcom/baicizhan/main/auth/AccountVerificationActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountVerificationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountVerificationActivity.kt\ncom/baicizhan/main/auth/AccountVerificationActivity\n+ 2 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,871:1\n18#2,3:872\n18#2,3:875\n18#2,3:878\n18#2,3:881\n18#2,3:884\n*S KotlinDebug\n*F\n+ 1 AccountVerificationActivity.kt\ncom/baicizhan/main/auth/AccountVerificationActivity\n*L\n241#1:872,3\n247#1:875,3\n310#1:878,3\n700#1:881,3\n721#1:884,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nAccountVerificationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountVerificationActivity.kt\ncom/baicizhan/main/auth/AccountVerificationActivity\n+ 2 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,871:1\n18#2,3:872\n18#2,3:875\n18#2,3:878\n18#2,3:881\n18#2,3:884\n*S KotlinDebug\n*F\n+ 1 AccountVerificationActivity.kt\ncom/baicizhan/main/auth/AccountVerificationActivity\n*L\n241#1:872,3\n247#1:875,3\n310#1:878,3\n700#1:881,3\n721#1:884,3\n*E\n"
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "bind_type"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final B:Ljava/lang/String; = "bind_user_login_info"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final C:Ljava/lang/String; = "bind_user_for_result"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final D:Ljava/lang/String; = "verify_tag"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final E:Ljava/lang/String; = "hide_other"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final F:Ljava/lang/String; = "user_login_result"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final G:Ljava/lang/String; = "reset_account"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final q:I

.field public static final r:Ljava/lang/String;

.field public static final s:I = 0x64

.field public static final t:I = 0x65

.field public static final u:I = 0x66

.field public static final v:I = 0x67

.field public static final w:I = 0x3c

.field public static final x:Ljava/lang/String; = "verification_type"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final y:Ljava/lang/String; = "account"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final z:Ljava/lang/String; = "token"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public a:Lcom/baicizhan/main/auth/VerificationType;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public d:Liw/e;

.field public e:Ldm/y;

.field public final f:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final g:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final h:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public i:Z

.field public j:Landroid/view/View;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public k:Lcom/baicizhan/client/business/thrift/ThriftRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/baicizhan/client/business/thrift/ThriftRequest<",
            "Lcom/baicizhan/online/unified_user_service/UnifiedUserService$Client;",
            "Lcom/baicizhan/online/unified_user_service/UserLoginResult;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation
.end field

.field public l:Lcom/baicizhan/client/business/thrift/ThriftRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/baicizhan/client/business/thrift/ThriftRequest<",
            "Lcom/baicizhan/online/unified_user_service/UnifiedUserService$Client;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation
.end field

.field public m:Z

.field public final n:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/baicizhan/online/unified_user_service/UserLoginResult;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Triple<",
            "Lcom/baicizhan/online/unified_user_service/BindPhoneResult;",
            "Lcom/baicizhan/online/unified_user_service/UserLoginResult;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->q:I

    .line 12
    .line 13
    const-class v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->r:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_PHONE:Lcom/baicizhan/main/auth/VerificationType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 7
    .line 8
    new-instance v0, Llk/j;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Llk/j;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f:Lm50/c0;

    .line 18
    .line 19
    new-instance v0, Llk/k;

    .line 20
    .line 21
    invoke-direct {v0}, Llk/k;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->g:Lm50/c0;

    .line 29
    .line 30
    new-instance v0, Llk/l;

    .line 31
    .line 32
    invoke-direct {v0}, Llk/l;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->h:Lm50/c0;

    .line 40
    .line 41
    new-instance v0, Llk/m;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Llk/m;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->n:Landroidx/lifecycle/Observer;

    .line 47
    .line 48
    new-instance v0, Llk/n;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Llk/n;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->o:Landroidx/lifecycle/Observer;

    .line 54
    .line 55
    return-void
.end method

.method private final B1()Lun/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lun/g0;

    .line 8
    .line 9
    return-object v0
.end method

.method private final D1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/baicizhan/client/business/util/SystemUtil;->hideIME(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "binding"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/baicizhan/client/business/util/SystemUtil;->hideIME(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_2
    iget-object v0, v0, Liw/e;->r:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/baicizhan/client/business/util/SystemUtil;->hideIME(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object v1, v0

    .line 47
    :goto_0
    iget-object v0, v1, Liw/e;->m:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/baicizhan/client/business/util/SystemUtil;->hideIME(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final F1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 8

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->r:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "loadingState: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x0

    .line 34
    const-wide/16 v3, 0x1f4

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-static/range {v1 .. v7}, Lcom/baicizhan/base/LoadingDialogActivity;->setLoading$default(Lcom/baicizhan/base/LoadingDialogActivity;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final G1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lkotlin/Pair;)Lm50/g2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "binding"

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, p0

    .line 30
    :goto_1
    iget-object p0, v2, Liw/e;->k:Lcom/baicizhan/main/customview/CountDownButton;

    .line 31
    .line 32
    const/16 p1, 0x3c

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/customview/CountDownButton;->j(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    :cond_3
    if-nez v2, :cond_8

    .line 48
    .line 49
    iget-object v1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 50
    .line 51
    sget-object v2, Lcom/baicizhan/main/auth/VerificationType;->BIND_PHONE_AUTO:Lcom/baicizhan/main/auth/VerificationType;

    .line 52
    .line 53
    if-eq v1, v2, :cond_5

    .line 54
    .line 55
    sget-object v3, Lcom/baicizhan/main/auth/VerificationType;->BIND_PHONE_DIRECTLY_AUTO:Lcom/baicizhan/main/auth/VerificationType;

    .line 56
    .line 57
    if-ne v1, v3, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Throwable;

    .line 67
    .line 68
    if-eqz p0, :cond_8

    .line 69
    .line 70
    invoke-static {p0, v0}, Llf/h;->j(Ljava/lang/Throwable;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_2
    sget-object p1, Lcom/baicizhan/main/auth/VerificationType;->BIND_PHONE_DIRECTLY_AUTO:Lcom/baicizhan/main/auth/VerificationType;

    .line 75
    .line 76
    const-string v0, "account-common"

    .line 77
    .line 78
    if-ne v1, p1, :cond_6

    .line 79
    .line 80
    const-string p1, "non-fast-login-verify-code-bind-phone-conflict"

    .line 81
    .line 82
    invoke-static {v0, p1}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-ne v1, v2, :cond_7

    .line 87
    .line 88
    const-string p1, "fast-login-verify-code-bind-phone-conflict"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->c2()V

    .line 94
    .line 95
    .line 96
    :cond_8
    :goto_4
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 97
    .line 98
    return-object p0
.end method

.method public static final H1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;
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
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "binding"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    iget-object p0, p0, Liw/e;->k:Lcom/baicizhan/main/customview/CountDownButton;

    .line 20
    .line 21
    const/16 p1, 0x3c

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/customview/CountDownButton;->j(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final I1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;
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
    const/4 p1, -0x1

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final J1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 2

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
    const p1, 0x7f1205e2

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Llf/h;->g(II)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "reset_account"

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 40
    .line 41
    return-object p0
.end method

.method private final K1()V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 4
    .line 5
    const-string v7, "binding"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    iget-object v0, v0, Liw/e;->d:Liw/a;

    .line 14
    .line 15
    new-instance v2, Llk/o;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Llk/o;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Liw/a;->B(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 24
    .line 25
    sget-object v2, Lcom/baicizhan/main/auth/AccountVerificationActivity$c;->a:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget v0, v2, v0

    .line 32
    .line 33
    const-string v2, "\u7ed1\u5b9a"

    .line 34
    .line 35
    const-string v3, "forgetPassword"

    .line 36
    .line 37
    const-string v4, "noproguardSee"

    .line 38
    .line 39
    const v5, 0x7f12045d

    .line 40
    .line 41
    .line 42
    const-string v6, "noproguardPwdSee"

    .line 43
    .line 44
    const v9, 0x7f120275

    .line 45
    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    const-string v12, "noproguardAuthCode"

    .line 50
    .line 51
    const-string v13, "\u767b\u5f55"

    .line 52
    .line 53
    const-string v14, "desc"

    .line 54
    .line 55
    const/4 v15, 0x1

    .line 56
    const/4 v11, 0x2

    .line 57
    const/4 v8, 0x0

    .line 58
    packed-switch v0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_0
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :cond_1
    iget-object v0, v0, Liw/e;->u:Landroid/widget/TextView;

    .line 76
    .line 77
    const v2, 0x7f1201ee

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    :cond_2
    iget-object v0, v0, Liw/e;->g:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    :cond_4
    iget-object v2, v2, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 128
    .line 129
    :cond_5
    :goto_0
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    :cond_6
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 138
    .line 139
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    :cond_7
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 151
    .line 152
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    :cond_8
    iget-object v0, v0, Liw/e;->m:Landroid/widget/EditText;

    .line 168
    .line 169
    const-string v2, "noproguardNewPassword"

    .line 170
    .line 171
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v15}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 178
    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    :cond_9
    iget-object v0, v0, Liw/e;->o:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v15}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 194
    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    :cond_a
    iget-object v0, v0, Liw/e;->h:Landroid/view/View;

    .line 202
    .line 203
    const-string v2, "dividerNewPwd"

    .line 204
    .line 205
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v15}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 212
    .line 213
    if-nez v0, :cond_b

    .line 214
    .line 215
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    :cond_b
    iget-object v0, v0, Liw/e;->v:Landroid/widget/Button;

    .line 220
    .line 221
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_1
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 232
    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    :cond_c
    iget-object v0, v0, Liw/e;->u:Landroid/widget/TextView;

    .line 240
    .line 241
    const v2, 0x7f1205da

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 252
    .line 253
    if-nez v0, :cond_d

    .line 254
    .line 255
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    :cond_d
    iget-object v0, v0, Liw/e;->g:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v9, "verify_tag"

    .line 266
    .line 267
    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const v9, 0x7f1205d3

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 286
    .line 287
    if-nez v0, :cond_e

    .line 288
    .line 289
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    :cond_e
    iget-object v0, v0, Liw/e;->v:Landroid/widget/Button;

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 303
    .line 304
    if-nez v0, :cond_f

    .line 305
    .line 306
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    :cond_f
    iget-object v0, v0, Liw/e;->e:Landroid/widget/TextView;

    .line 311
    .line 312
    const-string v2, "agreement"

    .line 313
    .line 314
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v15}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->L1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Z)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 324
    .line 325
    :goto_1
    const-string v2, ""

    .line 326
    .line 327
    goto/16 :goto_8

    .line 328
    .line 329
    :pswitch_2
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 330
    .line 331
    if-nez v0, :cond_10

    .line 332
    .line 333
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    :cond_10
    iget-object v0, v0, Liw/e;->u:Landroid/widget/TextView;

    .line 338
    .line 339
    const v2, 0x7f120463

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 350
    .line 351
    if-nez v0, :cond_11

    .line 352
    .line 353
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    :cond_11
    iget-object v0, v0, Liw/e;->g:Landroid/widget/TextView;

    .line 358
    .line 359
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v15}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v2, "hide_other"

    .line 370
    .line 371
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_16

    .line 376
    .line 377
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 378
    .line 379
    if-nez v0, :cond_12

    .line 380
    .line 381
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    :cond_12
    iget-object v0, v0, Liw/e;->y:Landroid/widget/FrameLayout;

    .line 386
    .line 387
    const-string v2, "weiboBtn"

    .line 388
    .line 389
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v15}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 396
    .line 397
    if-nez v0, :cond_13

    .line 398
    .line 399
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    :cond_13
    iget-object v0, v0, Liw/e;->j:Landroid/widget/FrameLayout;

    .line 404
    .line 405
    const-string v5, "mailBtn"

    .line 406
    .line 407
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v15}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 414
    .line 415
    if-nez v0, :cond_14

    .line 416
    .line 417
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    :cond_14
    iget-object v0, v0, Liw/e;->y:Landroid/widget/FrameLayout;

    .line 422
    .line 423
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    invoke-static {v0, v1, v8, v11, v2}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 431
    .line 432
    if-nez v0, :cond_15

    .line 433
    .line 434
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object v0, v2

    .line 438
    :cond_15
    iget-object v0, v0, Liw/e;->j:Landroid/widget/FrameLayout;

    .line 439
    .line 440
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v1, v8, v11, v2}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_16
    const/4 v2, 0x0

    .line 448
    :goto_2
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 449
    .line 450
    :goto_3
    move-object v2, v13

    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :pswitch_3
    const/4 v2, 0x0

    .line 454
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->b:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v0, :cond_19

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_17

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_17
    invoke-static {v1, v8, v11, v2}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->M1(Lcom/baicizhan/main/auth/AccountVerificationActivity;ZILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 469
    .line 470
    if-nez v0, :cond_18

    .line 471
    .line 472
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    :cond_18
    iget-object v0, v0, Liw/e;->g:Landroid/widget/TextView;

    .line 477
    .line 478
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_19
    :goto_4
    const/4 v0, 0x0

    .line 488
    :goto_5
    if-nez v0, :cond_1b

    .line 489
    .line 490
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 491
    .line 492
    if-nez v0, :cond_1a

    .line 493
    .line 494
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    :cond_1a
    iget-object v0, v0, Liw/e;->g:Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v15}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 507
    .line 508
    :cond_1b
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 509
    .line 510
    if-nez v0, :cond_1c

    .line 511
    .line 512
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    :cond_1c
    iget-object v0, v0, Liw/e;->u:Landroid/widget/TextView;

    .line 517
    .line 518
    const v2, 0x7f1205d9

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 529
    .line 530
    goto :goto_3

    .line 531
    :pswitch_4
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->b:Ljava/lang/String;

    .line 532
    .line 533
    if-eqz v0, :cond_1e

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_1d

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_1d
    const/4 v2, 0x0

    .line 543
    invoke-static {v1, v8, v11, v2}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->M1(Lcom/baicizhan/main/auth/AccountVerificationActivity;ZILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 547
    .line 548
    :cond_1e
    :goto_6
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 549
    .line 550
    goto :goto_3

    .line 551
    :pswitch_5
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 552
    .line 553
    if-nez v2, :cond_1f

    .line 554
    .line 555
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    :cond_1f
    iget-object v0, v2, Liw/e;->u:Landroid/widget/TextView;

    .line 560
    .line 561
    const v2, 0x7f120279

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 572
    .line 573
    if-nez v2, :cond_20

    .line 574
    .line 575
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    :cond_20
    iget-object v0, v2, Liw/e;->g:Landroid/widget/TextView;

    .line 580
    .line 581
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 588
    .line 589
    if-nez v2, :cond_21

    .line 590
    .line 591
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const/4 v2, 0x0

    .line 595
    :cond_21
    iget-object v0, v2, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 596
    .line 597
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 605
    .line 606
    if-nez v2, :cond_22

    .line 607
    .line 608
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    :cond_22
    iget-object v0, v2, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 613
    .line 614
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 615
    .line 616
    .line 617
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 618
    .line 619
    if-nez v2, :cond_23

    .line 620
    .line 621
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    :cond_23
    iget-object v0, v2, Liw/e;->r:Landroid/widget/EditText;

    .line 626
    .line 627
    const v2, 0x7f12027a

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 638
    .line 639
    if-nez v2, :cond_24

    .line 640
    .line 641
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const/4 v2, 0x0

    .line 645
    :cond_24
    iget-object v0, v2, Liw/e;->r:Landroid/widget/EditText;

    .line 646
    .line 647
    invoke-virtual {v1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->y1()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 655
    .line 656
    if-nez v2, :cond_25

    .line 657
    .line 658
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const/4 v2, 0x0

    .line 662
    :cond_25
    iget-object v0, v2, Liw/e;->k:Lcom/baicizhan/main/customview/CountDownButton;

    .line 663
    .line 664
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 668
    .line 669
    .line 670
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 671
    .line 672
    if-nez v2, :cond_26

    .line 673
    .line 674
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x0

    .line 678
    :cond_26
    iget-object v0, v2, Liw/e;->p:Landroid/widget/ImageView;

    .line 679
    .line 680
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v15}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 684
    .line 685
    .line 686
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 687
    .line 688
    if-nez v2, :cond_27

    .line 689
    .line 690
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    :cond_27
    iget-object v0, v2, Liw/e;->i:Landroid/widget/TextView;

    .line 695
    .line 696
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v0, v15}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 703
    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :pswitch_6
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 707
    .line 708
    if-nez v2, :cond_28

    .line 709
    .line 710
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    :cond_28
    iget-object v0, v2, Liw/e;->u:Landroid/widget/TextView;

    .line 715
    .line 716
    const v2, 0x7f1205d8

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 727
    .line 728
    if-nez v2, :cond_29

    .line 729
    .line 730
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const/4 v2, 0x0

    .line 734
    :cond_29
    iget-object v0, v2, Liw/e;->g:Landroid/widget/TextView;

    .line 735
    .line 736
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v0, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 743
    .line 744
    if-nez v2, :cond_2a

    .line 745
    .line 746
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    :cond_2a
    iget-object v0, v2, Liw/e;->v:Landroid/widget/Button;

    .line 751
    .line 752
    const v2, 0x7f12045e

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    .line 761
    .line 762
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 763
    .line 764
    const-string v2, "\u786e\u8ba4"

    .line 765
    .line 766
    goto/16 :goto_8

    .line 767
    .line 768
    :pswitch_7
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 769
    .line 770
    if-nez v0, :cond_2b

    .line 771
    .line 772
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    :cond_2b
    iget-object v0, v0, Liw/e;->u:Landroid/widget/TextView;

    .line 777
    .line 778
    const v5, 0x7f12045f

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786
    .line 787
    .line 788
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 789
    .line 790
    if-nez v0, :cond_2c

    .line 791
    .line 792
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const/4 v0, 0x0

    .line 796
    :cond_2c
    iget-object v0, v0, Liw/e;->g:Landroid/widget/TextView;

    .line 797
    .line 798
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v0, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 805
    .line 806
    if-nez v0, :cond_2d

    .line 807
    .line 808
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    const/4 v0, 0x0

    .line 812
    :cond_2d
    iget-object v0, v0, Liw/e;->v:Landroid/widget/Button;

    .line 813
    .line 814
    const v5, 0x7f12045c

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    .line 823
    .line 824
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 825
    .line 826
    goto :goto_8

    .line 827
    :pswitch_8
    const v5, 0x7f12045c

    .line 828
    .line 829
    .line 830
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 831
    .line 832
    if-nez v0, :cond_2e

    .line 833
    .line 834
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const/4 v0, 0x0

    .line 838
    :cond_2e
    iget-object v0, v0, Liw/e;->u:Landroid/widget/TextView;

    .line 839
    .line 840
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 848
    .line 849
    if-nez v0, :cond_2f

    .line 850
    .line 851
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const/4 v0, 0x0

    .line 855
    :cond_2f
    iget-object v0, v0, Liw/e;->g:Landroid/widget/TextView;

    .line 856
    .line 857
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    iget-object v5, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 861
    .line 862
    sget-object v9, Lcom/baicizhan/main/auth/VerificationType;->BIND_PHONE_DIRECTLY_AUTO:Lcom/baicizhan/main/auth/VerificationType;

    .line 863
    .line 864
    if-ne v5, v9, :cond_30

    .line 865
    .line 866
    move v5, v15

    .line 867
    goto :goto_7

    .line 868
    :cond_30
    move v5, v8

    .line 869
    :goto_7
    invoke-static {v0, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 873
    .line 874
    if-nez v0, :cond_31

    .line 875
    .line 876
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/4 v0, 0x0

    .line 880
    :cond_31
    iget-object v0, v0, Liw/e;->g:Landroid/widget/TextView;

    .line 881
    .line 882
    const v5, 0x7f120462

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 890
    .line 891
    .line 892
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 893
    .line 894
    if-nez v0, :cond_32

    .line 895
    .line 896
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    const/4 v0, 0x0

    .line 900
    :cond_32
    iget-object v0, v0, Liw/e;->v:Landroid/widget/Button;

    .line 901
    .line 902
    const v5, 0x7f12045c

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 910
    .line 911
    .line 912
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 913
    .line 914
    :goto_8
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 915
    .line 916
    sget-object v5, Lcom/baicizhan/main/auth/VerificationType;->BIND_PHONE_DIRECTLY_AUTO:Lcom/baicizhan/main/auth/VerificationType;

    .line 917
    .line 918
    if-ne v0, v5, :cond_35

    .line 919
    .line 920
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    const-string v5, "bind_type"

    .line 925
    .line 926
    const/4 v9, -0x1

    .line 927
    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-ne v0, v11, :cond_35

    .line 932
    .line 933
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 934
    .line 935
    if-nez v0, :cond_33

    .line 936
    .line 937
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    const/4 v0, 0x0

    .line 941
    :cond_33
    iget-object v0, v0, Liw/e;->d:Liw/a;

    .line 942
    .line 943
    const v5, 0x7f1205d2

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    invoke-virtual {v0, v5}, Liw/a;->K(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 954
    .line 955
    if-nez v0, :cond_34

    .line 956
    .line 957
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    const/4 v0, 0x0

    .line 961
    :cond_34
    iget-object v0, v0, Liw/e;->d:Liw/a;

    .line 962
    .line 963
    new-instance v5, Llk/p;

    .line 964
    .line 965
    invoke-direct {v5, v1}, Llk/p;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v5}, Liw/a;->I(Landroid/view/View$OnClickListener;)V

    .line 969
    .line 970
    .line 971
    :cond_35
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 972
    .line 973
    if-nez v0, :cond_36

    .line 974
    .line 975
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const/4 v0, 0x0

    .line 979
    :cond_36
    iget-object v0, v0, Liw/e;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 980
    .line 981
    new-instance v5, Llk/q;

    .line 982
    .line 983
    invoke-direct {v5, v1}, Llk/q;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 987
    .line 988
    .line 989
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 990
    .line 991
    if-nez v0, :cond_37

    .line 992
    .line 993
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const/4 v0, 0x0

    .line 997
    :cond_37
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 998
    .line 999
    new-instance v5, Lcom/baicizhan/main/auth/AccountVerificationActivity$b;

    .line 1000
    .line 1001
    invoke-direct {v5, v1}, Lcom/baicizhan/main/auth/AccountVerificationActivity$b;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1008
    .line 1009
    if-nez v0, :cond_38

    .line 1010
    .line 1011
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v0, 0x0

    .line 1015
    :cond_38
    iget-object v0, v0, Liw/e;->r:Landroid/widget/EditText;

    .line 1016
    .line 1017
    new-instance v5, Lcom/baicizhan/main/auth/AccountVerificationActivity$b;

    .line 1018
    .line 1019
    invoke-direct {v5, v1}, Lcom/baicizhan/main/auth/AccountVerificationActivity$b;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1026
    .line 1027
    if-nez v0, :cond_39

    .line 1028
    .line 1029
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v0, 0x0

    .line 1033
    :cond_39
    iget-object v0, v0, Liw/e;->m:Landroid/widget/EditText;

    .line 1034
    .line 1035
    new-instance v5, Lcom/baicizhan/main/auth/AccountVerificationActivity$b;

    .line 1036
    .line 1037
    invoke-direct {v5, v1}, Lcom/baicizhan/main/auth/AccountVerificationActivity$b;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1044
    .line 1045
    if-nez v0, :cond_3a

    .line 1046
    .line 1047
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v0, 0x0

    .line 1051
    :cond_3a
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 1052
    .line 1053
    new-instance v5, Llk/b;

    .line 1054
    .line 1055
    invoke-direct {v5, v1}, Llk/b;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 1062
    .line 1063
    sget-object v5, Lcom/baicizhan/main/auth/VerificationType;->VERIFY_PHONE_FOR_RESULT:Lcom/baicizhan/main/auth/VerificationType;

    .line 1064
    .line 1065
    if-eq v0, v5, :cond_3c

    .line 1066
    .line 1067
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1068
    .line 1069
    if-nez v0, :cond_3b

    .line 1070
    .line 1071
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v0, 0x0

    .line 1075
    :cond_3b
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 1076
    .line 1077
    new-instance v5, Llk/c;

    .line 1078
    .line 1079
    invoke-direct {v5, v1}, Llk/c;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1083
    .line 1084
    .line 1085
    :cond_3c
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1086
    .line 1087
    if-nez v0, :cond_3d

    .line 1088
    .line 1089
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v0, 0x0

    .line 1093
    :cond_3d
    iget-object v0, v0, Liw/e;->k:Lcom/baicizhan/main/customview/CountDownButton;

    .line 1094
    .line 1095
    const v5, 0x7f120472

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-virtual {v0, v5}, Lcom/baicizhan/main/customview/CountDownButton;->g(Ljava/lang/String;)Lcom/baicizhan/main/customview/CountDownButton;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const v5, 0x7f12041f

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual {v0, v5}, Lcom/baicizhan/main/customview/CountDownButton;->f(Ljava/lang/String;)Lcom/baicizhan/main/customview/CountDownButton;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    new-instance v5, Lcom/baicizhan/main/auth/AccountVerificationActivity$d;

    .line 1118
    .line 1119
    invoke-direct {v5, v1}, Lcom/baicizhan/main/auth/AccountVerificationActivity$d;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0, v5}, Lcom/baicizhan/main/customview/CountDownButton;->h(Lcom/baicizhan/main/customview/CountDownButton$b;)Lcom/baicizhan/main/customview/CountDownButton;

    .line 1123
    .line 1124
    .line 1125
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1126
    .line 1127
    if-nez v0, :cond_3e

    .line 1128
    .line 1129
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v0, 0x0

    .line 1133
    :cond_3e
    iget-object v0, v0, Liw/e;->k:Lcom/baicizhan/main/customview/CountDownButton;

    .line 1134
    .line 1135
    invoke-virtual {v0, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1139
    .line 1140
    if-nez v0, :cond_3f

    .line 1141
    .line 1142
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v0, 0x0

    .line 1146
    :cond_3f
    iget-object v0, v0, Liw/e;->k:Lcom/baicizhan/main/customview/CountDownButton;

    .line 1147
    .line 1148
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v9, 0x0

    .line 1152
    invoke-static {v0, v1, v8, v11, v9}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1156
    .line 1157
    if-nez v0, :cond_40

    .line 1158
    .line 1159
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    move-object v0, v9

    .line 1163
    :cond_40
    iget-object v0, v0, Liw/e;->c:Landroid/widget/ImageView;

    .line 1164
    .line 1165
    const-string v5, "accountClear"

    .line 1166
    .line 1167
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0, v1, v8, v11, v9}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1174
    .line 1175
    if-nez v0, :cond_41

    .line 1176
    .line 1177
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    move-object v0, v9

    .line 1181
    :cond_41
    iget-object v0, v0, Liw/e;->k:Lcom/baicizhan/main/customview/CountDownButton;

    .line 1182
    .line 1183
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v0, v1, v8, v11, v9}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1190
    .line 1191
    if-nez v0, :cond_42

    .line 1192
    .line 1193
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    move-object v0, v9

    .line 1197
    :cond_42
    iget-object v0, v0, Liw/e;->w:Landroid/widget/ImageView;

    .line 1198
    .line 1199
    const-string v5, "verifyCodeClear"

    .line 1200
    .line 1201
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v0, v1, v8, v11, v9}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1208
    .line 1209
    if-nez v0, :cond_43

    .line 1210
    .line 1211
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    move-object v0, v9

    .line 1215
    :cond_43
    iget-object v0, v0, Liw/e;->p:Landroid/widget/ImageView;

    .line 1216
    .line 1217
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v0, v1, v8, v11, v9}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1224
    .line 1225
    if-nez v0, :cond_44

    .line 1226
    .line 1227
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    move-object v0, v9

    .line 1231
    :cond_44
    iget-object v0, v0, Liw/e;->n:Landroid/widget/ImageView;

    .line 1232
    .line 1233
    const-string v4, "noproguardNewPasswordClear"

    .line 1234
    .line 1235
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v0, v1, v8, v11, v9}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1242
    .line 1243
    if-nez v0, :cond_45

    .line 1244
    .line 1245
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    move-object v0, v9

    .line 1249
    :cond_45
    iget-object v0, v0, Liw/e;->o:Landroid/widget/ImageView;

    .line 1250
    .line 1251
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v0, v1, v8, v11, v9}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1258
    .line 1259
    if-nez v0, :cond_46

    .line 1260
    .line 1261
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    move-object v0, v9

    .line 1265
    :cond_46
    iget-object v0, v0, Liw/e;->i:Landroid/widget/TextView;

    .line 1266
    .line 1267
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v0, v1, v8, v11, v9}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1274
    .line 1275
    if-nez v0, :cond_47

    .line 1276
    .line 1277
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    move-object v0, v9

    .line 1281
    :cond_47
    iget-object v0, v0, Liw/e;->v:Landroid/widget/Button;

    .line 1282
    .line 1283
    const-string v3, "verify"

    .line 1284
    .line 1285
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v0, v1, v8, v11, v9}, Lhf/q;->u(Landroid/view/View;Landroid/view/View$OnClickListener;IILjava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-lez v0, :cond_4c

    .line 1296
    .line 1297
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1298
    .line 1299
    if-nez v0, :cond_48

    .line 1300
    .line 1301
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    move-object v0, v9

    .line 1305
    :cond_48
    iget-object v10, v0, Liw/e;->e:Landroid/widget/TextView;

    .line 1306
    .line 1307
    sget-object v0, Lun/k;->a:Lun/k;

    .line 1308
    .line 1309
    const/16 v5, 0xc

    .line 1310
    .line 1311
    const/4 v6, 0x0

    .line 1312
    const/4 v3, 0x0

    .line 1313
    const/4 v4, 0x0

    .line 1314
    invoke-static/range {v0 .. v6}, Lun/k;->f(Lun/k;Landroid/app/Activity;Ljava/lang/String;ZLl60/a;ILjava/lang/Object;)Landroid/text/SpannableString;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1322
    .line 1323
    if-nez v2, :cond_49

    .line 1324
    .line 1325
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    move-object v2, v9

    .line 1329
    :cond_49
    iget-object v0, v2, Liw/e;->e:Landroid/widget/TextView;

    .line 1330
    .line 1331
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v2, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1339
    .line 1340
    if-nez v2, :cond_4a

    .line 1341
    .line 1342
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    move-object v2, v9

    .line 1346
    :cond_4a
    iget-object v0, v2, Liw/e;->e:Landroid/widget/TextView;

    .line 1347
    .line 1348
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 1352
    .line 1353
    if-nez v0, :cond_4b

    .line 1354
    .line 1355
    invoke-static {v7}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    move-object v8, v9

    .line 1359
    goto :goto_9

    .line 1360
    :cond_4b
    move-object v8, v0

    .line 1361
    :goto_9
    iget-object v0, v8, Liw/e;->e:Landroid/widget/TextView;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Lcom/baicizhan/base/BaseAppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    const v3, 0x7f0602ec

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 1375
    .line 1376
    .line 1377
    :cond_4c
    return-void

    .line 1378
    nop

    .line 1379
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final L1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "binding"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/baicizhan/client/business/util/PhoneMasks;->mask(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->b:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :cond_2
    iget-object p1, p1, Liw/e;->c:Landroid/widget/ImageView;

    .line 39
    .line 40
    const-string v0, "accountClear"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v1, p0

    .line 58
    :goto_1
    iget-object p0, v1, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic M1(Lcom/baicizhan/main/auth/AccountVerificationActivity;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->L1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final N1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final O1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final P1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->D1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public static final Q1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget-object p3, Lcom/baicizhan/main/auth/AccountVerificationActivity;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "%d "

    .line 12
    .line 13
    invoke-static {p3, v1, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "binding"

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p3, v0

    .line 27
    :cond_0
    iget-object p3, p3, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 28
    .line 29
    if-ne p1, p3, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    if-ne p2, p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, p1

    .line 43
    :goto_0
    iget-object p1, v0, Liw/e;->r:Landroid/widget/EditText;

    .line 44
    .line 45
    const-string p2, "noproguardVerifyCode"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f2(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final R1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "binding"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    iget-object p0, p0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final S1()I
    .locals 1

    .line 1
    const/16 v0, 0x81

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic T0(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->J1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final T1()I
    .locals 1

    .line 1
    const/16 v0, 0x91

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic U0(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->Q1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final U1(Lcom/baicizhan/online/unified_user_service/UserLoginResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->l:Lcom/baicizhan/client/business/thrift/ThriftRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/client/business/thrift/ThriftRequest;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/baicizhan/client/business/thrift/c;->b()Lcom/baicizhan/client/business/thrift/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/baicizhan/main/auth/AccountVerificationActivity$e;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity$e;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lcom/baicizhan/online/unified_user_service/UserLoginResult;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->l:Lcom/baicizhan/client/business/thrift/ThriftRequest;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/t;->a(Lcom/baicizhan/client/business/thrift/ThriftRequest;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic V0(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lcom/baicizhan/online/unified_user_service/UserLoginResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->W1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lcom/baicizhan/online/unified_user_service/UserLoginResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->N1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lcom/baicizhan/online/unified_user_service/UserLoginResult;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->U1(Lcom/baicizhan/online/unified_user_service/UserLoginResult;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic X0(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->H1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final X1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->r:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "direct auto binding failed"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lgg/c;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/baicizhan/client/business/auth/login/ThirdPartyUserInfo;->clearThirdPartyLoginCache(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Y0(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->R1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->T1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final Z1(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    const/4 v5, 0x6

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/baicizhan/base/LoadingDialogActivity;->setLoading$default(Lcom/baicizhan/base/LoadingDialogActivity;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->r:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "onServerError "

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lgg/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Llf/h;->j(Ljava/lang/Throwable;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->B1()Lun/g0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lun/g0;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e2(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->F1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b2(Lcom/baicizhan/main/auth/AccountVerificationActivity;)Lun/g0;
    .locals 1

    .line 1
    new-instance v0, Lun/g0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lun/g0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)Lun/g0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->b2(Lcom/baicizhan/main/auth/AccountVerificationActivity;)Lun/g0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lkotlin/Triple;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->u1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lkotlin/Triple;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d2(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)Lm50/g2;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 7
    .line 8
    const-string v0, "binding"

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
    iget-object p1, p1, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v1

    .line 30
    :cond_1
    iget-object p1, p1, Liw/e;->r:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v1, p1

    .line 44
    :goto_0
    iget-object p1, v1, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 45
    .line 46
    const-string v0, "account"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f2(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "account-common"

    .line 55
    .line 56
    const-string p1, "phone-conflict-bind-other-phone-click"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 62
    .line 63
    return-object p0
.end method

.method public static synthetic e1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->S1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final e2(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)Lm50/g2;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lun/e;->w(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "account-common"

    .line 10
    .line 11
    const-string v0, "phone-conflict-login-other-click"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 17
    .line 18
    sget-object v3, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_PHONE_PURE:Lcom/baicizhan/main/auth/VerificationType;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v8, 0x38

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v2, p0

    .line 31
    invoke-static/range {v1 .. v9}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->f(Lcom/baicizhan/main/auth/AccountVerificationActivity$a;Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 38
    .line 39
    return-object p0
.end method

.method public static synthetic f1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->P1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->O1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g2(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->a(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->I1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h2(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->b(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lkotlin/Pair;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->G1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lkotlin/Pair;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final i2(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->c(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic j1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d2(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final j2(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->d(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic k1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final k2(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->e(Landroid/content/Context;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic l1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)Liw/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final l2(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;ILcom/baicizhan/online/unified_user_service/UserLoginResult;I)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/online/unified_user_service/UserLoginResult;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->g(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;ILcom/baicizhan/online/unified_user_service/UserLoginResult;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic m1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->A1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final m2(Landroidx/fragment/app/Fragment;Lcom/baicizhan/main/auth/VerificationType;I)V
    .locals 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->i(Landroidx/fragment/app/Fragment;Lcom/baicizhan/main/auth/VerificationType;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic n1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)Lcom/baicizhan/main/auth/VerificationType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final n2(Landroidx/fragment/app/Fragment;Lcom/baicizhan/main/auth/VerificationType;ILjava/lang/String;)V
    .locals 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->j(Landroidx/fragment/app/Fragment;Lcom/baicizhan/main/auth/VerificationType;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic o1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->C1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final o2(Landroidx/fragment/app/Fragment;Lcom/baicizhan/main/auth/VerificationType;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->k(Landroidx/fragment/app/Fragment;Lcom/baicizhan/main/auth/VerificationType;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic p1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final p2(Landroidx/fragment/app/Fragment;Lcom/baicizhan/main/auth/VerificationType;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->l(Landroidx/fragment/app/Fragment;Lcom/baicizhan/main/auth/VerificationType;ILjava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic q1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q2(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic r1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->Z1(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r2(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->p(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic s1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final s2(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->q(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic t1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t2(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->r(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final u1(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lkotlin/Triple;)V
    .locals 8

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/baicizhan/online/unified_user_service/BindPhoneResult;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/baicizhan/online/unified_user_service/BindPhoneResult;->phone:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_9

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    const v0, 0x7f12058c

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Llf/h;->g(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 38
    .line 39
    sget-object v1, Lcom/baicizhan/main/auth/AccountVerificationActivity$c;->a:[I

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aget v0, v1, v0

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x2

    .line 50
    const-string v7, "account-common"

    .line 51
    .line 52
    if-eq v0, v2, :cond_5

    .line 53
    .line 54
    if-eq v0, v6, :cond_4

    .line 55
    .line 56
    if-eq v0, v5, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    if-eq v0, v2, :cond_3

    .line 60
    .line 61
    if-eq v0, v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v0, "account-manager-change-phone-success"

    .line 65
    .line 66
    invoke-static {v7, v0}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string v0, "account-manager-verify-code-bind-phone-success"

    .line 71
    .line 72
    invoke-static {v7, v0}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string v0, "fast-login-verify-code-bind-phone-success"

    .line 77
    .line 78
    invoke-static {v7, v0}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const-string v0, "non-fast-login-verify-code-bind-phone-success"

    .line 83
    .line 84
    invoke-static {v7, v0}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    aget v0, v1, v0

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    if-eq v0, v6, :cond_8

    .line 97
    .line 98
    if-eq v0, v5, :cond_8

    .line 99
    .line 100
    if-eq v0, v4, :cond_8

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    if-eq v0, v2, :cond_7

    .line 104
    .line 105
    new-instance v0, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v2, "bind_user_login_info"

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_2
    const-string v2, "user_login_result"

    .line 130
    .line 131
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    invoke-static {}, Lfh/b;->b()Lfh/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "verification_login_binding_undone"

    .line 148
    .line 149
    invoke-virtual {p1, v0, v3}, Lfh/a;->j(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->Y1()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 164
    .line 165
    sget-object v4, Lcom/baicizhan/main/auth/VerificationType;->BIND_PHONE_AUTO:Lcom/baicizhan/main/auth/VerificationType;

    .line 166
    .line 167
    if-eq v0, v4, :cond_b

    .line 168
    .line 169
    sget-object v4, Lcom/baicizhan/main/auth/VerificationType;->BIND_PHONE_DIRECTLY_AUTO:Lcom/baicizhan/main/auth/VerificationType;

    .line 170
    .line 171
    if-eq v0, v4, :cond_b

    .line 172
    .line 173
    sget-object v4, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_EMAIL:Lcom/baicizhan/main/auth/VerificationType;

    .line 174
    .line 175
    if-ne v0, v4, :cond_a

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    move v2, v3

    .line 179
    :cond_b
    :goto_4
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Throwable;

    .line 184
    .line 185
    if-eqz p1, :cond_e

    .line 186
    .line 187
    instance-of v0, p1, Lcom/baicizhan/online/thrift/basic/LogicException;

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    move-object v1, p1

    .line 192
    check-cast v1, Lcom/baicizhan/online/thrift/basic/LogicException;

    .line 193
    .line 194
    :cond_c
    if-eqz v1, :cond_d

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/baicizhan/online/thrift/basic/LogicException;->getCode()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sget-object v1, Lcom/baicizhan/online/thrift/basic/ErrorCode;->ALREADY_IN_USE:Lcom/baicizhan/online/thrift/basic/ErrorCode;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/baicizhan/online/thrift/basic/ErrorCode;->getValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ne v0, v1, :cond_d

    .line 207
    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->c2()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_d
    const p0, 0x7f1205dd

    .line 215
    .line 216
    .line 217
    invoke-static {p1, p0, v3}, Llf/h;->k(Ljava/lang/Throwable;II)V

    .line 218
    .line 219
    .line 220
    :cond_e
    return-void
.end method

.method public static final u2(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->s(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final v2(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->t(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final w2(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;IZI)V
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/auth/VerificationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->u(Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw/e;->m:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Li90/k0;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0

    .line 37
    :cond_2
    :goto_0
    const-string v0, ""

    .line 38
    .line 39
    return-object v0
.end method

.method public final C1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw/e;->r:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Li90/k0;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0

    .line 37
    :cond_2
    :goto_0
    const-string v0, ""

    .line 38
    .line 39
    return-object v0
.end method

.method public final E1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "model"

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
    invoke-virtual {v0}, Ldm/y;->I()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Llk/d;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Llk/d;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;-><init>(Ll60/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ldm/y;->N()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Llk/e;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Llk/e;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;-><init>(Ll60/l;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_2
    invoke-virtual {v0}, Ldm/y;->K()Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Llk/f;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Llk/f;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;

    .line 72
    .line 73
    invoke-direct {v4, v3}, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;-><init>(Ll60/l;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_3
    invoke-virtual {v0}, Ldm/y;->J()Landroidx/lifecycle/LiveData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v3, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->n:Landroidx/lifecycle/Observer;

    .line 92
    .line 93
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_4
    invoke-virtual {v0}, Ldm/y;->H()Landroidx/lifecycle/LiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v3, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->o:Landroidx/lifecycle/Observer;

    .line 109
    .line 110
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v1

    .line 121
    :cond_5
    invoke-virtual {v0}, Ldm/y;->L()Landroidx/lifecycle/LiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v3, Llk/g;

    .line 126
    .line 127
    invoke-direct {v3, p0}, Llk/g;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;

    .line 131
    .line 132
    invoke-direct {v4, v3}, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;-><init>(Ll60/l;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 139
    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    move-object v1, v0

    .line 147
    :goto_0
    invoke-virtual {v1}, Ldm/y;->M()Landroidx/lifecycle/LiveData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Llk/h;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Llk/h;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Lcom/baicizhan/main/auth/AccountVerificationActivity$g;-><init>(Ll60/l;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final V1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->C1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/baicizhan/client/business/util/StringUtil;->isValidEmailAddr(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/baicizhan/client/business/util/StringUtil;->isValidMobilePhone(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const v0, 0x7f1205dc

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Llf/h;->g(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "binding"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_0
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 39
    .line 40
    const-string v1, "account"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f2(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v9, 0x4

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    const-wide/16 v6, 0x1f4

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v4, p0

    .line 56
    invoke-static/range {v4 .. v10}, Lcom/baicizhan/base/LoadingDialogActivity;->setLoading$default(Lcom/baicizhan/base/LoadingDialogActivity;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/baicizhan/client/business/dataset/models/UserRecord;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/baicizhan/client/business/dataset/models/UserRecord;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/baicizhan/client/business/dataset/models/UserRecord;->setUser(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5}, Lcom/baicizhan/client/business/util/StringUtil;->md5Hex(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lcom/baicizhan/client/business/dataset/models/UserRecord;->setPasswordMD5(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/baicizhan/client/business/util/StringUtil;->isValidEmailAddr(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v3, 0x6

    .line 82
    :goto_0
    invoke-virtual {v2, v3}, Lcom/baicizhan/client/business/dataset/models/UserRecord;->setLoginType(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v4, Lcom/baicizhan/main/auth/AccountVerificationActivity;->k:Lcom/baicizhan/client/business/thrift/ThriftRequest;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/baicizhan/client/business/thrift/ThriftRequest;->cancel()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lcom/baicizhan/client/business/thrift/c;->b()Lcom/baicizhan/client/business/thrift/t;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/baicizhan/main/auth/AccountVerificationActivity$f;

    .line 97
    .line 98
    invoke-direct {v1, p0, v2}, Lcom/baicizhan/main/auth/AccountVerificationActivity$f;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;Lcom/baicizhan/client/business/dataset/models/UserRecord;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v4, Lcom/baicizhan/main/auth/AccountVerificationActivity;->k:Lcom/baicizhan/client/business/thrift/ThriftRequest;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/t;->a(Lcom/baicizhan/client/business/thrift/ThriftRequest;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final Y1()V
    .locals 7

    .line 1
    const/4 v5, 0x6

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/baicizhan/base/LoadingDialogActivity;->setLoading$default(Lcom/baicizhan/base/LoadingDialogActivity;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/baicizhan/client/business/util/StringUtil;->isValidEmailAddr(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "binding"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v4, 0x7f1205dc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v2}, Llf/h;->i(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v0

    .line 38
    :goto_0
    iget-object v0, v3, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 39
    .line 40
    const-string v1, "account"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f2(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->A1()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v4, 0x6

    .line 58
    if-gt v4, v0, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x24

    .line 61
    .line 62
    if-ge v0, v4, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string v0, "model"

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v0

    .line 75
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->A1()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->C1()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3, v0, v1, v2}, Ldm/y;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v4, 0x7f1202f4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v2}, Llf/h;->i(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v3, v0

    .line 114
    :goto_2
    iget-object v0, v3, Liw/e;->m:Landroid/widget/EditText;

    .line 115
    .line 116
    const-string v1, "noproguardNewPassword"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f2(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final c2()V
    .locals 9

    .line 1
    invoke-static {p0}, Leh/a;->f(Landroidx/fragment/app/FragmentActivity;)Lch/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1205d6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lch/t$a;->U(I)Lch/t$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Llk/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Llk/a;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f1205d4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lch/d$a;->o(ILl60/l;)Lch/d$a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v6, Llk/i;

    .line 25
    .line 26
    invoke-direct {v6, p0}, Llk/i;-><init>(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x0

    .line 31
    const v4, 0x7f1205d5

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lch/d$a;->I(Lch/d$a;ILcom/baicizhan/framework/common/magicdialog/Action;Ll60/l;ILjava/lang/Object;)Lch/d$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lch/t$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lch/d$a;->d()Lch/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {p0, v0, v1, v2, v1}, Leh/a;->p(Landroidx/fragment/app/FragmentActivity;Lch/g;Ljava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "account-common"

    .line 51
    .line 52
    const-string v1, "phone-conflict-hint"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/baicizhan/client/business/util/SystemUtil;->showIME(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->j:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10
    .param p3    # Landroid/content/Intent;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->r:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "on result: "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v3, -0x1

    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p3, "unknown request: "

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-array p2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, p1, p2}, Lgg/c;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    if-ne p2, v3, :cond_0

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-static {p0, p1}, Lun/e;->r(Landroid/content/Context;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p1, "mail login no result..."

    .line 76
    .line 77
    new-array p2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v0, p1, p2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    const-string p1, "verification_login_binding_undone"

    .line 84
    .line 85
    if-ne p2, v3, :cond_4

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    const-string p2, "user_login_result"

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    instance-of p3, p2, Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    .line 96
    .line 97
    if-eqz p3, :cond_1

    .line 98
    .line 99
    move-object v1, p2

    .line 100
    check-cast v1, Lcom/baicizhan/online/unified_user_service/UserLoginResult;

    .line 101
    .line 102
    :cond_1
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lfh/b;->b()Lfh/a;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, p1, v2}, Lfh/a;->j(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->Y1()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-static {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->X1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->X1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-static {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->X1(Lcom/baicizhan/main/auth/AccountVerificationActivity;)V

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x6

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v3, p0

    .line 139
    invoke-static/range {v3 .. v9}, Lcom/baicizhan/base/LoadingDialogActivity;->setLoading$default(Lcom/baicizhan/base/LoadingDialogActivity;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v4, v3

    .line 143
    iget-object p2, v4, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 144
    .line 145
    sget-object p3, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_EMAIL:Lcom/baicizhan/main/auth/VerificationType;

    .line 146
    .line 147
    if-ne p2, p3, :cond_9

    .line 148
    .line 149
    invoke-static {p0}, Lun/e;->w(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lfh/b;->b()Lfh/a;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, p1, v2}, Lfh/a;->j(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    move-object v4, p0

    .line 161
    if-ne p2, v3, :cond_9

    .line 162
    .line 163
    if-eqz p3, :cond_5

    .line 164
    .line 165
    const-string p1, "reset_account"

    .line 166
    .line 167
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    move-object p1, v1

    .line 173
    :goto_0
    if-eqz p1, :cond_9

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    iget-object p2, v4, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 183
    .line 184
    const-string p3, "binding"

    .line 185
    .line 186
    if-nez p2, :cond_7

    .line 187
    .line 188
    invoke-static {p3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object p2, v1

    .line 192
    :cond_7
    iget-object p2, p2, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v4, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 198
    .line 199
    if-nez p1, :cond_8

    .line 200
    .line 201
    invoke-static {p3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    move-object v1, p1

    .line 206
    :goto_1
    iget-object p1, v1, Liw/e;->r:Landroid/widget/EditText;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_2
    return-void

    .line 212
    :pswitch_3
    move-object v4, p0

    .line 213
    if-ne p2, v3, :cond_a

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    const-string p1, "weibo login result: canceled"

    .line 220
    .line 221
    new-array p2, v2, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v0, p1, p2}, Lgg/c;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->D1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    iget-object v0, v0, Liw/e;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    :cond_1
    iget-object p1, p1, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v2, p1

    .line 42
    :goto_0
    iget-object p1, v2, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 43
    .line 44
    const-string v0, "account"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f2(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :cond_4
    iget-object v0, v0, Liw/e;->w:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v2

    .line 77
    :cond_5
    iget-object p1, p1, Liw/e;->r:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    move-object v2, p1

    .line 91
    :goto_1
    iget-object p1, v2, Liw/e;->r:Landroid/widget/EditText;

    .line 92
    .line 93
    const-string v0, "noproguardVerifyCode"

    .line 94
    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f2(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 103
    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v2

    .line 110
    :cond_8
    iget-object v0, v0, Liw/e;->n:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 119
    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object p1, v2

    .line 126
    :cond_9
    iget-object p1, p1, Liw/e;->m:Landroid/widget/EditText;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 132
    .line 133
    if-nez p1, :cond_a

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    move-object v2, p1

    .line 140
    :goto_2
    iget-object p1, v2, Liw/e;->m:Landroid/widget/EditText;

    .line 141
    .line 142
    const-string v0, "noproguardNewPassword"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->f2(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_b
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 152
    .line 153
    if-nez v0, :cond_c

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v2

    .line 159
    :cond_c
    iget-object v0, v0, Liw/e;->k:Lcom/baicizhan/main/customview/CountDownButton;

    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->x1()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_d
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 172
    .line 173
    if-nez v0, :cond_e

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v2

    .line 179
    :cond_e
    iget-object v0, v0, Liw/e;->p:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_13

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    xor-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_10

    .line 201
    .line 202
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 203
    .line 204
    if-nez p1, :cond_f

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p1, v2

    .line 210
    :cond_f
    iget-object p1, p1, Liw/e;->r:Landroid/widget/EditText;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->z1()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_10
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 221
    .line 222
    if-nez p1, :cond_11

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object p1, v2

    .line 228
    :cond_11
    iget-object p1, p1, Liw/e;->r:Landroid/widget/EditText;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->y1()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 235
    .line 236
    .line 237
    :goto_3
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 238
    .line 239
    if-nez p1, :cond_12

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_12
    move-object v2, p1

    .line 246
    :goto_4
    iget-object p1, v2, Liw/e;->r:Landroid/widget/EditText;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->C1()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_13
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 261
    .line 262
    if-nez v0, :cond_14

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v2

    .line 268
    :cond_14
    iget-object v0, v0, Liw/e;->o:Landroid/widget/ImageView;

    .line 269
    .line 270
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_19

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    xor-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_16

    .line 290
    .line 291
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 292
    .line 293
    if-nez p1, :cond_15

    .line 294
    .line 295
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object p1, v2

    .line 299
    :cond_15
    iget-object p1, p1, Liw/e;->m:Landroid/widget/EditText;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->z1()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_16
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 310
    .line 311
    if-nez p1, :cond_17

    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object p1, v2

    .line 317
    :cond_17
    iget-object p1, p1, Liw/e;->m:Landroid/widget/EditText;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->y1()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 324
    .line 325
    .line 326
    :goto_5
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 327
    .line 328
    if-nez p1, :cond_18

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_18
    move-object v2, p1

    .line 335
    :goto_6
    iget-object p1, v2, Liw/e;->m:Landroid/widget/EditText;

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->A1()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_19
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 350
    .line 351
    if-nez v0, :cond_1a

    .line 352
    .line 353
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v0, v2

    .line 357
    :cond_1a
    iget-object v0, v0, Liw/e;->v:Landroid/widget/Button;

    .line 358
    .line 359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_1e

    .line 364
    .line 365
    invoke-direct {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->D1()V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 369
    .line 370
    sget-object v0, Lcom/baicizhan/main/auth/AccountVerificationActivity$c;->a:[I

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    aget p1, v0, p1

    .line 377
    .line 378
    const-string v0, "model"

    .line 379
    .line 380
    packed-switch p1, :pswitch_data_0

    .line 381
    .line 382
    .line 383
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 384
    .line 385
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :pswitch_0
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a2()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_1
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 394
    .line 395
    if-nez p1, :cond_1b

    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_1b
    move-object v2, p1

    .line 402
    :goto_7
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->C1()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v2, p1, v0}, Ldm/y;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_2
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 415
    .line 416
    if-nez p1, :cond_1c

    .line 417
    .line 418
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_1c
    move-object v2, p1

    .line 423
    :goto_8
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->C1()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v2, p1, v0}, Ldm/y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->V1()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_4
    iget-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 440
    .line 441
    if-nez p1, :cond_1d

    .line 442
    .line 443
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_1d
    move-object v2, p1

    .line 448
    :goto_9
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->C1()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->c:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v2, p1, v0, v1}, Ldm/y;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_1e
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 463
    .line 464
    if-nez v0, :cond_1f

    .line 465
    .line 466
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object v0, v2

    .line 470
    :cond_1f
    iget-object v0, v0, Liw/e;->y:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_20

    .line 477
    .line 478
    sget-object p1, Lcom/baicizhan/main/auth/WeiboLoginTransparentActivity;->k:Lcom/baicizhan/main/auth/WeiboLoginTransparentActivity$a;

    .line 479
    .line 480
    const/16 v0, 0x64

    .line 481
    .line 482
    invoke-virtual {p1, p0, v0}, Lcom/baicizhan/main/auth/WeiboLoginTransparentActivity$a;->a(Landroid/app/Activity;I)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_20
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 487
    .line 488
    if-nez v0, :cond_21

    .line 489
    .line 490
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    move-object v0, v2

    .line 494
    :cond_21
    iget-object v0, v0, Liw/e;->j:Landroid/widget/FrameLayout;

    .line 495
    .line 496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_22

    .line 501
    .line 502
    sget-object v3, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 503
    .line 504
    sget-object v5, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_EMAIL:Lcom/baicizhan/main/auth/VerificationType;

    .line 505
    .line 506
    const/16 v11, 0x3c

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v6, 0x0

    .line 510
    const/4 v7, 0x0

    .line 511
    const/4 v8, 0x0

    .line 512
    const/4 v9, 0x0

    .line 513
    const/16 v10, 0x67

    .line 514
    .line 515
    move-object v4, p0

    .line 516
    invoke-static/range {v3 .. v12}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->v(Lcom/baicizhan/main/auth/AccountVerificationActivity$a;Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_22
    move-object v4, p0

    .line 521
    iget-object v0, v4, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 522
    .line 523
    if-nez v0, :cond_23

    .line 524
    .line 525
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object v0, v2

    .line 529
    :cond_23
    iget-object v0, v0, Liw/e;->i:Landroid/widget/TextView;

    .line 530
    .line 531
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-eqz p1, :cond_28

    .line 536
    .line 537
    sget-object p1, Lcom/baicizhan/main/auth/AccountVerificationActivity;->p:Lcom/baicizhan/main/auth/AccountVerificationActivity$a;

    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const-string v1, ""

    .line 544
    .line 545
    if-eqz v0, :cond_26

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-nez v3, :cond_24

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_24
    invoke-static {v0}, Lcom/baicizhan/client/business/util/StringUtil;->isValidEmailAddr(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_25

    .line 559
    .line 560
    move-object v2, v0

    .line 561
    goto :goto_a

    .line 562
    :cond_25
    move-object v2, v1

    .line 563
    :cond_26
    :goto_a
    if-nez v2, :cond_27

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_27
    move-object v1, v2

    .line 567
    :goto_b
    const/16 v0, 0x65

    .line 568
    .line 569
    invoke-virtual {p1, p0, v1, v0}, Lcom/baicizhan/main/auth/AccountVerificationActivity$a;->n(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 570
    .line 571
    .line 572
    :cond_28
    return-void

    .line 573
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/base/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, p1, v0, v1}, Lcom/baicizhan/base/o;->g(Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/baicizhan/client/business/util/ActivityLifeController;->get()Lcom/baicizhan/client/business/util/ActivityLifeController;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/baicizhan/client/business/util/ActivityLifeController;->register(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Ldm/y;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ldm/y;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->E1()V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f0d001e

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "setContentView(...)"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Liw/e;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "verification_type"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of v0, p1, Lcom/baicizhan/main/auth/VerificationType;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    check-cast v1, Lcom/baicizhan/main/auth/VerificationType;

    .line 86
    .line 87
    :cond_0
    if-nez v1, :cond_1

    .line 88
    .line 89
    sget-object v1, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_PHONE:Lcom/baicizhan/main/auth/VerificationType;

    .line 90
    .line 91
    :cond_1
    iput-object v1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "account"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v0, "token"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "test_type"

    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-ltz p1, :cond_2

    .line 129
    .line 130
    invoke-static {}, Lcom/baicizhan/main/auth/VerificationType;->values()[Lcom/baicizhan/main/auth/VerificationType;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    aget-object p1, v0, p1

    .line 135
    .line 136
    iput-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 137
    .line 138
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v0, "test_phone"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iput-object p1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->b:Ljava/lang/String;

    .line 158
    .line 159
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->K1()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/baicizhan/client/business/util/ActivityLifeController;->get()Lcom/baicizhan/client/business/util/ActivityLifeController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/util/ActivityLifeController;->unregister(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "bind_user_login_info"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "user_login_result"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final w1()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->i:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Li90/k0;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    return-object v2

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    const-string v0, "binding"

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    move-object v2, v0

    .line 35
    :goto_0
    iget-object v0, v2, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-static {v0}, Li90/k0;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    return-object v0

    .line 61
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final x1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baicizhan/main/auth/AccountVerificationActivity;->w1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->d:Liw/e;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_2
    iget-object v0, v0, Liw/e;->a:Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/baicizhan/client/business/widget/EmailAutoCompleteEditText;->getTextToComplete()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "getTextToComplete(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const v0, 0x7f1205db

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Llf/h;->g(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 60
    .line 61
    sget-object v4, Lcom/baicizhan/main/auth/VerificationType;->EMAIL_PASSWORD_RESET:Lcom/baicizhan/main/auth/VerificationType;

    .line 62
    .line 63
    const-string v5, "model"

    .line 64
    .line 65
    const v6, 0x7f1205dc

    .line 66
    .line 67
    .line 68
    if-ne v1, v4, :cond_6

    .line 69
    .line 70
    invoke-static {v0}, Lcom/baicizhan/client/business/util/StringUtil;->isValidEmailAddr(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    invoke-static {v6, v3}, Llf/h;->g(II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object v1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    invoke-static {v5}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object v2, v1

    .line 89
    :goto_1
    invoke-virtual {v2, v0}, Ldm/y;->a0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    invoke-static {v0}, Lcom/baicizhan/client/business/util/StringUtil;->isValidMobilePhone(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    invoke-static {v6, v3}, Llf/h;->g(II)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    iget-object v1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->e:Ldm/y;

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v2

    .line 111
    :cond_8
    iget-object v3, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 112
    .line 113
    sget-object v4, Lcom/baicizhan/main/auth/AccountVerificationActivity$c;->a:[I

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    aget v3, v4, v3

    .line 120
    .line 121
    packed-switch v3, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    :pswitch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v3, "not supported type: "

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_1
    sget-object v3, Lcom/baicizhan/main/auth/SmsCaptcha;->SECURITY_VERIFICATION:Lcom/baicizhan/main/auth/SmsCaptcha;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_2
    sget-object v3, Lcom/baicizhan/main/auth/SmsCaptcha;->LOGIN_OR_REG:Lcom/baicizhan/main/auth/SmsCaptcha;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_3
    sget-object v3, Lcom/baicizhan/main/auth/SmsCaptcha;->NEW_BINDING:Lcom/baicizhan/main/auth/SmsCaptcha;

    .line 156
    .line 157
    :goto_2
    iget-object v4, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->a:Lcom/baicizhan/main/auth/VerificationType;

    .line 158
    .line 159
    sget-object v5, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_PHONE:Lcom/baicizhan/main/auth/VerificationType;

    .line 160
    .line 161
    if-eq v4, v5, :cond_a

    .line 162
    .line 163
    sget-object v5, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_PHONE_PURE:Lcom/baicizhan/main/auth/VerificationType;

    .line 164
    .line 165
    if-eq v4, v5, :cond_a

    .line 166
    .line 167
    sget-object v5, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_PHONE_DIRECTLY:Lcom/baicizhan/main/auth/VerificationType;

    .line 168
    .line 169
    if-eq v4, v5, :cond_a

    .line 170
    .line 171
    sget-object v5, Lcom/baicizhan/main/auth/VerificationType;->VERIFY_PHONE_FOR_RESULT:Lcom/baicizhan/main/auth/VerificationType;

    .line 172
    .line 173
    if-ne v4, v5, :cond_9

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    iget-object v2, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->c:Ljava/lang/String;

    .line 177
    .line 178
    :cond_a
    :goto_3
    invoke-virtual {v1, v0, v3, v2}, Ldm/y;->T(Ljava/lang/String;Lcom/baicizhan/main/auth/SmsCaptcha;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->g:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final z1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/auth/AccountVerificationActivity;->h:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
