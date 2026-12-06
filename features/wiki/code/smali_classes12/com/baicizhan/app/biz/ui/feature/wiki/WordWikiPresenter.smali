.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$Companion;,
        Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWordWikiPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordWikiPresenter.kt\ncom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1067:1\n230#2,5:1068\n230#2,5:1074\n1#3:1073\n*S KotlinDebug\n*F\n+ 1 WordWikiPresenter.kt\ncom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter\n*L\n809#1:1068,5\n281#1:1074,5\n*E\n"
.end annotation

.annotation runtime Lki0/c;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWordWikiPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordWikiPresenter.kt\ncom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1067:1\n230#2,5:1068\n230#2,5:1074\n1#3:1073\n*S KotlinDebug\n*F\n+ 1 WordWikiPresenter.kt\ncom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter\n*L\n809#1:1068,5\n281#1:1074,5\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WordWikiPresenter"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final _events:Laa0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa0/o<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final _uiState:Lkotlinx/coroutines/flow/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private benefitAccessJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final cardPointAccess:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private committedAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private committedRequestKey:J

.field private final consumeCardPointFreeCountUC:Lcom/baicizhan/app/biz/game/uc/monetization/f;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final events:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final examFrequencyDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final feedbackReportUC:Lcom/baicizhan/app/biz/ui/feature/feedback/FeedbackReportUC;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final getABTestUC:Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final membershipDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final membershipSale:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private overlayFlushJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private pendingOverlay:Ll60/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/l<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation
.end field

.field private final phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private preparationJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private preparingAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final quotaExhaustedToastStore:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final realExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private realExamLoadJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private requestSequence:J

.field private final rootAffixDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private rootAffixLoadJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final scope:Ly90/s0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final supplementGateway:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementGateway;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private supplementPreparationJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final wikiVipSaleReporter:Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementGateway;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;Lcom/baicizhan/app/biz/ui/feature/feedback/FeedbackReportUC;Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;Lcom/baicizhan/app/biz/game/uc/monetization/f;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;)V
    .locals 32
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementGateway;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Lcom/baicizhan/app/biz/ui/feature/feedback/FeedbackReportUC;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p8    # Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p9    # Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p10    # Lcom/baicizhan/app/biz/game/uc/monetization/f;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p11    # Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    const-string v12, "membershipDelegate"

    .line 26
    .line 27
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v12, "examFrequencyDelegate"

    .line 31
    .line 32
    invoke-static {v2, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v12, "realExamDelegate"

    .line 36
    .line 37
    invoke-static {v3, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v12, "phraseExamDelegate"

    .line 41
    .line 42
    invoke-static {v4, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v12, "supplementGateway"

    .line 46
    .line 47
    invoke-static {v5, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v12, "rootAffixDelegate"

    .line 51
    .line 52
    invoke-static {v6, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v12, "feedbackReportUC"

    .line 56
    .line 57
    invoke-static {v7, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v12, "wikiVipSaleReporter"

    .line 61
    .line 62
    invoke-static {v8, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v12, "getABTestUC"

    .line 66
    .line 67
    invoke-static {v9, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v12, "consumeCardPointFreeCountUC"

    .line 71
    .line 72
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v12, "quotaExhaustedToastStore"

    .line 76
    .line 77
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;

    .line 84
    .line 85
    iput-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->examFrequencyDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;

    .line 86
    .line 87
    iput-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;

    .line 88
    .line 89
    iput-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 90
    .line 91
    iput-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementGateway:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementGateway;

    .line 92
    .line 93
    iput-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->rootAffixDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;

    .line 94
    .line 95
    iput-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->feedbackReportUC:Lcom/baicizhan/app/biz/ui/feature/feedback/FeedbackReportUC;

    .line 96
    .line 97
    iput-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->wikiVipSaleReporter:Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;

    .line 98
    .line 99
    iput-object v9, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->getABTestUC:Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;

    .line 100
    .line 101
    iput-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->consumeCardPointFreeCountUC:Lcom/baicizhan/app/biz/game/uc/monetization/f;

    .line 102
    .line 103
    iput-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->quotaExhaustedToastStore:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {v2, v1, v2}, Ly90/o3;->c(Ly90/n2;ILjava/lang/Object;)Ly90/b0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {}, Ly90/i1;->e()Ly90/x2;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ly90/x2;->F0()Ly90/x2;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v1, v3}, Lkotlin/coroutines/d;->plus(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Ly90/t0;->a(Lkotlin/coroutines/d;)Ly90/s0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 128
    .line 129
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 130
    .line 131
    sget-object v4, Lh7/a;->a:Lh7/a;

    .line 132
    .line 133
    invoke-virtual {v4}, Lh7/a;->k()Li7/a;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v9, v4}, Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;->i(Li7/b;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->unityWikiVipDefaultOrder(I)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    const v30, 0x3ff7fff

    .line 152
    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const/16 v29, 0x0

    .line 193
    .line 194
    invoke-direct/range {v3 .. v31}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;-><init>(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;ILkotlin/jvm/internal/v;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lkotlinx/coroutines/flow/l0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 202
    .line 203
    invoke-static {v3}, Lkotlinx/coroutines/flow/k;->o(Lkotlinx/coroutines/flow/w;)Lkotlinx/coroutines/flow/j0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->uiState:Lkotlinx/coroutines/flow/j0;

    .line 208
    .line 209
    const/4 v3, -0x2

    .line 210
    const/4 v4, 0x6

    .line 211
    invoke-static {v3, v2, v2, v4, v2}, Laa0/r;->d(ILkotlinx/coroutines/channels/BufferOverflow;Ll60/l;ILjava/lang/Object;)Laa0/o;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_events:Laa0/o;

    .line 216
    .line 217
    invoke-static {v3}, Lkotlinx/coroutines/flow/k;->J1(Laa0/k0;)Lkotlinx/coroutines/flow/i;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->events:Lkotlinx/coroutines/flow/i;

    .line 222
    .line 223
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;

    .line 224
    .line 225
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$membershipSale$1;

    .line 226
    .line 227
    invoke-direct {v4, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$membershipSale$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 228
    .line 229
    .line 230
    new-instance v5, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$membershipSale$2;

    .line 231
    .line 232
    invoke-direct {v5, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$membershipSale$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$membershipSale$3;

    .line 236
    .line 237
    invoke-direct {v6, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$membershipSale$3;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    new-instance v7, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$membershipSale$4;

    .line 241
    .line 242
    invoke-direct {v7, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$membershipSale$4;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 243
    .line 244
    .line 245
    const/16 v8, 0x20

    .line 246
    .line 247
    const-wide/16 v10, 0x0

    .line 248
    .line 249
    move-object/from16 p2, v1

    .line 250
    .line 251
    move-object/from16 p1, v3

    .line 252
    .line 253
    move-object/from16 p3, v4

    .line 254
    .line 255
    move-object/from16 p4, v5

    .line 256
    .line 257
    move-object/from16 p5, v6

    .line 258
    .line 259
    move-object/from16 p6, v7

    .line 260
    .line 261
    move/from16 p9, v8

    .line 262
    .line 263
    move-object/from16 p10, v9

    .line 264
    .line 265
    move-wide/from16 p7, v10

    .line 266
    .line 267
    invoke-direct/range {p1 .. p10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;-><init>(Ly90/s0;Ll60/p;Ll60/p;Ll60/l;Ll60/r;JILkotlin/jvm/internal/v;)V

    .line 268
    .line 269
    .line 270
    iput-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipSale:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;

    .line 271
    .line 272
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;

    .line 273
    .line 274
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$cardPointAccess$1;

    .line 275
    .line 276
    invoke-direct {v4, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$cardPointAccess$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$cardPointAccess$2;

    .line 280
    .line 281
    invoke-direct {v5, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$cardPointAccess$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v3, v1, v4, v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;-><init>(Ly90/s0;Ll60/p;Ll60/q;)V

    .line 285
    .line 286
    .line 287
    iput-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cardPointAccess:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;

    .line 288
    .line 289
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$1;

    .line 290
    .line 291
    invoke-direct {v3, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 292
    .line 293
    .line 294
    const/4 v4, 0x3

    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    move-object/from16 p1, v1

    .line 299
    .line 300
    move-object/from16 p4, v3

    .line 301
    .line 302
    move/from16 p5, v4

    .line 303
    .line 304
    move-object/from16 p6, v5

    .line 305
    .line 306
    move-object/from16 p2, v6

    .line 307
    .line 308
    move-object/from16 p3, v7

    .line 309
    .line 310
    invoke-static/range {p1 .. p6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 311
    .line 312
    .line 313
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$2;

    .line 314
    .line 315
    invoke-direct {v3, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 p4, v3

    .line 319
    .line 320
    invoke-static/range {p1 .. p6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 321
    .line 322
    .line 323
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$3;

    .line 324
    .line 325
    invoke-direct {v3, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$3;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 p4, v3

    .line 329
    .line 330
    invoke-static/range {p1 .. p6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 331
    .line 332
    .line 333
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$4;

    .line 334
    .line 335
    invoke-direct {v3, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$4;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 336
    .line 337
    .line 338
    const/4 v2, 0x3

    .line 339
    const/4 v4, 0x0

    .line 340
    move/from16 p5, v2

    .line 341
    .line 342
    move-object/from16 p4, v3

    .line 343
    .line 344
    move-object/from16 p6, v4

    .line 345
    .line 346
    move-object/from16 p2, v5

    .line 347
    .line 348
    move-object/from16 p3, v6

    .line 349
    .line 350
    invoke-static/range {p1 .. p6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public static synthetic a(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onAction$lambda$1(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$canApplySupplementUpdates(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->canApplySupplementUpdates()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$enqueueOverlayUpdate(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ll60/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->enqueueOverlayUpdate(Ll60/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCommittedAction$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCommittedRequestKey$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedRequestKey:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getConsumeCardPointFreeCountUC$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/game/uc/monetization/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->consumeCardPointFreeCountUC:Lcom/baicizhan/app/biz/game/uc/monetization/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExamFrequencyDelegate$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->examFrequencyDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFeedbackReportUC$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/feedback/FeedbackReportUC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->feedbackReportUC:Lcom/baicizhan/app/biz/ui/feature/feedback/FeedbackReportUC;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMembershipDelegate$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMembershipSale$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipSale:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingOverlay$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Ll60/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->pendingOverlay:Ll60/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPhraseExamDelegate$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getQuotaExhaustedToastStore$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->quotaExhaustedToastStore:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiQuotaExhaustedToastStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRealExamDelegate$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRequestSequence$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getRootAffixDelegate$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->rootAffixDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Ly90/s0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSupplementGateway$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementGateway;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementGateway:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementGateway;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWikiVipSaleReporter$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->wikiVipSaleReporter:Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_events$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Laa0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_events:Laa0/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)Lkotlinx/coroutines/flow/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$pendingExamFrequency(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->pendingExamFrequency(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestCardPointAccess(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Ll60/p;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestCardPointAccess(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Ll60/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resolvePaidMenuAbType(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->resolvePaidMenuAbType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$sameRequest(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->sameRequest(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setOverlayFlushJob$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ly90/n2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->overlayFlushJob:Ly90/n2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPendingOverlay$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ll60/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->pendingOverlay:Ll60/l;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPreparingAction$p(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparingAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onOpenVipContentSheet$lambda$0(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->startSupplementPreparation$lambda$0(Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final canApplySupplementUpdates()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparingAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private final cancelPendingOverlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->overlayFlushJob:Ly90/n2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->overlayFlushJob:Ly90/n2;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->pendingOverlay:Ll60/l;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Ll60/l;Ll60/l;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->enqueueOverlayUpdate$lambda$0(Ll60/l;Ll60/l;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onOpenRootEtymology$lambda$0(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final emit(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 2
    .line 3
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$emit$1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, p1, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$emit$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final enqueueOverlayUpdate(Ll60/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll60/l<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->pendingOverlay:Ll60/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/x0;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/x0;-><init>(Ll60/l;Ll60/l;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v1

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->pendingOverlay:Ll60/l;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->overlayFlushJob:Ly90/n2;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ly90/n2;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 27
    .line 28
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$enqueueOverlayUpdate$2;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {v4, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$enqueueOverlayUpdate$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->overlayFlushJob:Ly90/n2;

    .line 43
    .line 44
    return-void
.end method

.method private static final enqueueOverlayUpdate$lambda$0(Ll60/l;Ll60/l;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->prepareComplete$lambda$1(Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->prepareProgressive$lambda$0(Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final initialize(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->sameRequest(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getExamSupplementState()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementPreparationJob:Ly90/n2;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ly90/n2;->isActive()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v2, v1, :cond_0

    .line 32
    .line 33
    move v3, v1

    .line 34
    :cond_0
    invoke-static {v0, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenterKt;->shouldStartWikiExamSupplementRequest(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparationJob:Ly90/n2;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v0, v2, v1, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 50
    .line 51
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$initialize$1;

    .line 52
    .line 53
    invoke-direct {v6, p0, p1, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$initialize$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparationJob:Ly90/n2;

    .line 65
    .line 66
    return-void
.end method

.method private static final onAction$lambda$1(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;
    .locals 31

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 18
    .line 19
    const v29, 0x3fbffff

    .line 20
    .line 21
    .line 22
    const/16 v30, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x1

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/16 v25, 0x0

    .line 56
    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    const/16 v27, 0x0

    .line 60
    .line 61
    const/16 v28, 0x0

    .line 62
    .line 63
    invoke-static/range {v2 .. v30}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 74
    .line 75
    return-object v0
.end method

.method private final onOpenRootEtymology(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->ROOT_AFFIX:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 2
    .line 3
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/wiki/z0;

    .line 4
    .line 5
    invoke-direct {v4, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/z0;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->routeVipBenefitAccess$default(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ll60/p;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final onOpenRootEtymology$lambda$0(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;
    .locals 0

    .line 1
    const-string p3, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent$ShowRootEtymologyDetail;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent$ShowRootEtymologyDetail;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->emit(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 15
    .line 16
    return-object p0
.end method

.method private final onOpenVipContentSheet(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->ROOT_AFFIX:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->rootAffixLoadJob:Ly90/n2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ly90/n2;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->EXAM_FREQ:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamLoadJob:Ly90/n2;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ly90/n2;->isActive()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;

    .line 33
    .line 34
    invoke-direct {v6, p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/y0;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x6

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    invoke-static/range {v2 .. v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->routeVipBenefitAccess$default(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ll60/p;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic onOpenVipContentSheet$default(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onOpenVipContentSheet(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final onOpenVipContentSheet$lambda$0(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "membership"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->openVipContentSheet(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 10
    .line 11
    return-object p0
.end method

.method private final openVipContentSheet(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->ROOT_AFFIX:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->rootAffixLoadJob:Ly90/n2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ly90/n2;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getTopic()Lw4/d1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lw4/d1;->I()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v8, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 36
    .line 37
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$openVipContentSheet$1;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v1, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v6, p2

    .line 43
    move-object v4, p4

    .line 44
    move v5, p5

    .line 45
    invoke-direct/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$openVipContentSheet$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;ILcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    move-object v3, v8

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v6, v0

    .line 54
    invoke-static/range {v3 .. v8}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->rootAffixLoadJob:Ly90/n2;

    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->EXAM_FREQ:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 62
    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamLoadJob:Ly90/n2;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ly90/n2;->isActive()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-wide v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedRequestKey:J

    .line 77
    .line 78
    iget-object v8, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 79
    .line 80
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$openVipContentSheet$2;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v1, p0

    .line 84
    move-object v4, p1

    .line 85
    move-object v5, p4

    .line 86
    move v6, p5

    .line 87
    invoke-direct/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$openVipContentSheet$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;JLcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;ZLkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    move-object v3, v0

    .line 95
    move-object v0, v8

    .line 96
    invoke-static/range {v0 .. v5}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamLoadJob:Ly90/n2;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent$ShowVipMemberSheet;

    .line 104
    .line 105
    invoke-virtual {p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/16 v7, 0x20

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, p1

    .line 114
    move-object v4, p2

    .line 115
    move-object v5, p3

    .line 116
    move v3, p5

    .line 117
    invoke-direct/range {v0 .. v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent$ShowVipMemberSheet;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;ZZLjava/lang/Integer;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->emit(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final pendingExamFrequency(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v7, v1

    .line 17
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lw4/d1$j0;->n0()Lw4/d1$r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lw4/d1$r;->l()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v8, v1

    .line 48
    :goto_1
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x1fe6

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    invoke-direct/range {v3 .. v18}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;-><init>(ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Lw4/d1$r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 67
    .line 68
    .line 69
    return-object v3
.end method

.method private static final prepareComplete$lambda$1(Ljava/lang/String;)Lm50/g2;
    .locals 7

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lba/a;->a:Lba/a;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, "WikiWordPack"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v3, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lba/a;->d(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final prepareProgressive$lambda$0(Ljava/lang/String;)Lm50/g2;
    .locals 7

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lba/a;->a:Lba/a;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, "WikiWordPack"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v3, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lba/a;->d(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 18
    .line 19
    return-object p0
.end method

.method private final reportFeedbackPageView(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackPageViewed;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getTopic()Lw4/d1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lw4/d1;->I()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 21
    .line 22
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$reportFeedbackPageView$1;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$reportFeedbackPageView$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackPageViewed;ILcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x3

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v6, v0

    .line 35
    move-object v9, v1

    .line 36
    invoke-static/range {v6 .. v11}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final reportFeedbackSubmit(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackSubmitted;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getTopic()Lw4/d1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lw4/d1;->I()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 21
    .line 22
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$reportFeedbackSubmit$1;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$reportFeedbackSubmit$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackSubmitted;ILcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x3

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v6, v0

    .line 35
    move-object v9, v1

    .line 36
    invoke-static/range {v6 .. v11}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final requestCardPointAccess(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Ll60/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            "Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            "Ll60/p<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v6, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cardPointAccess:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;

    .line 2
    .line 3
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$requestCardPointAccess$1;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p4

    .line 9
    move-object v3, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$requestCardPointAccess$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Ll60/p;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    move-object v7, v0

    .line 14
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$requestCardPointAccess$2;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$requestCardPointAccess$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, p2, v7, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;->request(Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Ll60/p;Ll60/q;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final requireNormalizedBookId(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "WordWikiAction.Initialize.bookId must be null or positive"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private final resolvePaidMenuAbType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$resolvePaidMenuAbType$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$resolvePaidMenuAbType$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$resolvePaidMenuAbType$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$resolvePaidMenuAbType$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$resolvePaidMenuAbType$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$resolvePaidMenuAbType$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$resolvePaidMenuAbType$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$resolvePaidMenuAbType$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->getABTestUC:Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;

    .line 56
    .line 57
    sget-object v2, Lh7/a;->a:Lh7/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lh7/a;->k()Li7/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$resolvePaidMenuAbType$1;->label:I

    .line 64
    .line 65
    invoke-virtual {p1, v2, v0}, Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;->e(Li7/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->getABTestUC:Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;

    .line 80
    .line 81
    sget-object v0, Lh7/a;->a:Lh7/a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lh7/a;->k()Li7/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;->i(Li7/b;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :goto_2
    invoke-static {p1}, Lz50/a;->f(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :goto_3
    throw p1
.end method

.method private final routeVipBenefitAccess(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ll60/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            "Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;",
            "Ll60/p<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getBookId()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->getState()Lkotlinx/coroutines/flow/j0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 25
    .line 26
    invoke-virtual {v8, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->accessDecisionFor$biz_ui_release(Ljava/lang/Integer;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget v0, v1, v0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->benefitAccessJob:Ly90/n2;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ly90/n2;->isActive()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 59
    .line 60
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$routeVipBenefitAccess$1;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v2, p0

    .line 64
    move-object v5, p1

    .line 65
    move-object v6, p2

    .line 66
    move-object v7, p3

    .line 67
    move-object v4, p4

    .line 68
    invoke-direct/range {v1 .. v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$routeVipBenefitAccess$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Ljava/lang/Integer;Ll60/p;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x3

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v4, v0

    .line 76
    move-object v7, v1

    .line 77
    invoke-static/range {v4 .. v9}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->benefitAccessJob:Ly90/n2;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    move-object v2, p0

    .line 85
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    move-object v4, p0

    .line 92
    move-object v5, p1

    .line 93
    move-object v6, p2

    .line 94
    move-object v7, p3

    .line 95
    move-object v9, p4

    .line 96
    invoke-direct/range {v4 .. v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestCardPointAccess(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;Ll60/p;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    move-object v4, p4

    .line 101
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v4, v8, p1}, Ll60/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic routeVipBenefitAccess$default(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ll60/p;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinatorKt;->getCardPointScene(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;)Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    sget-object p3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;->TEXT_BANNER:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->routeVipBenefitAccess(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ll60/p;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final sameRequest(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTrackingContext()Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTrackingContext()Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getPronunciationType()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getPronunciationType()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getFreqPrefix()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getFreqPrefix()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getShowCollectButton()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getShowCollectButton()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-ne p1, p2, :cond_0

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_0
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method private final startSupplementPreparation(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;J)V
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiLoadRequest$Progressive;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiLoadRequest$Progressive$Companion;

    .line 6
    .line 7
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiLoadRequest$Progressive$Companion;->create(Lw4/d1;Ljava/lang/Integer;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiLoadRequest$Progressive;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v0, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementPreparationJob:Ly90/n2;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2, v1, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v4, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparingAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cancelPendingOverlay()V

    .line 31
    .line 32
    .line 33
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->pendingExamFrequency(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1, v13}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiWordPackMapperKt;->toWikiPhraseContent(Lw4/d1;ILcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    iget-object v0, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lw4/d1;->I()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;->getTrueExamPhrases()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1, v2, v13}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->initialize(ILjava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/c1;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/c1;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v13, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiWordPackMapperKt;->toWikiDerivationTree(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Ll60/l;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v6, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 88
    .line 89
    invoke-interface {v6}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getWikiExampleGroups()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v1, v2, v0, v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->wikiContentTabsAvailability(Lw4/d1;ILcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/feature/wiki/WikiContentAvailability;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 104
    .line 105
    :goto_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v7, v6

    .line 110
    move-object v6, v7

    .line 111
    check-cast v6, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 112
    .line 113
    iget-object v8, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 114
    .line 115
    invoke-direct {v3, v8, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->sameRequest(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    iget-object v8, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->getState()Lkotlinx/coroutines/flow/j0;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v8}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move-object v15, v8

    .line 132
    check-cast v15, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 133
    .line 134
    new-instance v16, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 135
    .line 136
    const/16 v26, 0x1ff

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    invoke-direct/range {v16 .. v27}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamTypeOption;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/v;)V

    .line 159
    .line 160
    .line 161
    sget-object v18, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Loading;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Loading;

    .line 162
    .line 163
    invoke-virtual {v13}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getGlobalExamId()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;->isNotEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-static {v10, v12, v11, v8, v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->wikiVipTabsAvailability(Lw4/d1;ZZLjava/lang/Integer;I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiContentAvailability;->getTabsWithData()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v29

    .line 188
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiContentAvailability;->getDefaultIndex()I

    .line 189
    .line 190
    .line 191
    move-result v30

    .line 192
    const v33, 0x33fa03f

    .line 193
    .line 194
    .line 195
    const/16 v34, 0x0

    .line 196
    .line 197
    move-object v8, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v9, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    move-object v10, v9

    .line 202
    const/4 v9, 0x0

    .line 203
    move-object v11, v10

    .line 204
    const/4 v10, 0x0

    .line 205
    move-object v12, v11

    .line 206
    const/4 v11, 0x0

    .line 207
    move-object/from16 v17, v12

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const/16 v32, 0x0

    .line 225
    .line 226
    move-object/from16 v35, v16

    .line 227
    .line 228
    move-object/from16 v16, v0

    .line 229
    .line 230
    move-object/from16 v0, v17

    .line 231
    .line 232
    move-object/from16 v17, v35

    .line 233
    .line 234
    invoke-static/range {v6 .. v34}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    goto :goto_1

    .line 239
    :cond_1
    move-object/from16 v16, v0

    .line 240
    .line 241
    move-object v0, v7

    .line 242
    :goto_1
    invoke-interface {v2, v0, v6}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_2

    .line 247
    .line 248
    iget-object v7, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 249
    .line 250
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$startSupplementPreparation$2;

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    move-wide/from16 v1, p2

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$startSupplementPreparation$2;-><init>(JLcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiLoadRequest$Progressive;Lkotlin/coroutines/Continuation;)V

    .line 256
    .line 257
    .line 258
    const/4 v10, 0x3

    .line 259
    const/4 v11, 0x0

    .line 260
    move-object v6, v7

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    move-object v9, v0

    .line 264
    invoke-static/range {v6 .. v11}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementPreparationJob:Ly90/n2;

    .line 269
    .line 270
    return-void

    .line 271
    :cond_2
    move-object/from16 v4, p1

    .line 272
    .line 273
    move-object/from16 v0, v16

    .line 274
    .line 275
    goto/16 :goto_0
.end method

.method private static final startSupplementPreparation$lambda$0(Ljava/lang/String;)Lm50/g2;
    .locals 7

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lba/a;->a:Lba/a;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, "WikiWordPack"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v3, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lba/a;->d(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final cancelPreparation$biz_ui_release()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparingAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparationJob:Ly90/n2;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v0, v2, v0}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparationJob:Ly90/n2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementPreparationJob:Ly90/n2;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v0, v2, v0}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementPreparationJob:Ly90/n2;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->benefitAccessJob:Ly90/n2;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {v1, v0, v2, v0}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cardPointAccess:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->rootAffixLoadJob:Ly90/n2;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-static {v1, v0, v2, v0}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamLoadJob:Ly90/n2;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-static {v1, v0, v2, v0}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cancelPendingOverlay()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparationJob:Ly90/n2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementPreparationJob:Ly90/n2;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0, v2, v1, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->benefitAccessJob:Ly90/n2;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v0, v2, v1, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cardPointAccess:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;->cancel()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipSale:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->cancel()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 35
    .line 36
    invoke-static {v0, v2, v1, v2}, Ly90/t0;->f(Ly90/s0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final getEvents$biz_ui_release()Lkotlinx/coroutines/flow/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->events:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->uiState:Lkotlinx/coroutines/flow/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAction(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction;)V
    .locals 11
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v2, "action"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->initialize(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackPageViewed;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackPageViewed;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->reportFeedbackPageView(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackPageViewed;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackSubmitted;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackSubmitted;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->reportFeedbackSubmit(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$FeedbackSubmitted;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$OpenExamFrequencyRegionSheet;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$OpenExamFrequencyRegionSheet;

    .line 40
    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->examFrequencyDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->showSheet()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$DismissExamFrequencyRegionSheet;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$DismissExamFrequencyRegionSheet;

    .line 54
    .line 55
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->examFrequencyDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->dismissSheet()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$SelectExamFrequencyRegion;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->examFrequencyDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$SelectExamFrequencyRegion;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$SelectExamFrequencyRegion;->getOptionKey()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 82
    .line 83
    invoke-virtual {v2, v1, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->select(Ljava/lang/String;Ly90/s0;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSelectedRegionHasNoExamData()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x1

    .line 94
    if-ne v2, v4, :cond_7

    .line 95
    .line 96
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent$ShowToast;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSelectedOption()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getLabel()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_5
    if-nez v3, :cond_6

    .line 109
    .line 110
    const-string v3, ""

    .line 111
    .line 112
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v4, "\u8fd9\u4e2a\u8bcd\u5728"

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, "\u6ca1\u6709\u8003\u8fc7\u54e6"

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v2, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent$ShowToast;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->emit(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-void

    .line 141
    :cond_8
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$SelectRealExamMeaning;

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$SelectRealExamMeaning;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$SelectRealExamMeaning;->getMeanId()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 155
    .line 156
    invoke-virtual {v2, v3, v4, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;->selectMeaning(JLy90/s0;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadRealExamMeaningQuestions;

    .line 161
    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;

    .line 165
    .line 166
    move-object v1, p1

    .line 167
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadRealExamMeaningQuestions;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadRealExamMeaningQuestions;->getMeanId()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 174
    .line 175
    invoke-virtual {v2, v3, v4, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;->loadMeaningQuestions(JLy90/s0;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_a
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$SelectRealExamExamType;

    .line 180
    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;

    .line 184
    .line 185
    move-object v1, p1

    .line 186
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$SelectRealExamExamType;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$SelectRealExamExamType;->getExamId()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 193
    .line 194
    invoke-virtual {v2, v1, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;->selectExamType(ILy90/s0;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_b
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadMoreRealExamSection;

    .line 199
    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;

    .line 203
    .line 204
    move-object v1, p1

    .line 205
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadMoreRealExamSection;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadMoreRealExamSection;->getMeanId()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadMoreRealExamSection;->getSection()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v5, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 216
    .line 217
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;->loadMoreSection(JLjava/lang/String;Ly90/s0;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_c
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRootAffixCommercialLink;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRootAffixCommercialLink;

    .line 222
    .line 223
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_d

    .line 228
    .line 229
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->ROOT_AFFIX:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 230
    .line 231
    const/4 v4, 0x6

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v2, 0x0

    .line 234
    const/4 v3, 0x0

    .line 235
    move-object v0, p0

    .line 236
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onOpenVipContentSheet$default(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_d
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRootAffixEtymologyLink;

    .line 241
    .line 242
    if-eqz v2, :cond_e

    .line 243
    .line 244
    move-object v1, p1

    .line 245
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRootAffixEtymologyLink;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRootAffixEtymologyLink;->getEtymology()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {p0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onOpenRootEtymology(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_e
    instance-of v2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRootWord;

    .line 256
    .line 257
    if-eqz v2, :cond_f

    .line 258
    .line 259
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->ROOT_AFFIX:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 260
    .line 261
    move-object v2, p1

    .line 262
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRootWord;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRootWord;->getRootId()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/4 v4, 0x4

    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v3, 0x0

    .line 275
    move-object v0, p0

    .line 276
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onOpenVipContentSheet$default(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_f
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapSynonymCommercialLink;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapSynonymCommercialLink;

    .line 281
    .line 282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->SYNONYM_REPLACE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 289
    .line 290
    const/4 v4, 0x6

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v2, 0x0

    .line 293
    const/4 v3, 0x0

    .line 294
    move-object v0, p0

    .line 295
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onOpenVipContentSheet$default(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_10
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRealExamCommercialLink;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapRealExamCommercialLink;

    .line 300
    .line 301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->EXAM_FREQ:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 308
    .line 309
    const/4 v4, 0x6

    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v2, 0x0

    .line 312
    const/4 v3, 0x0

    .line 313
    move-object v0, p0

    .line 314
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onOpenVipContentSheet$default(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_11
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapDerivationCommercialLink;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapDerivationCommercialLink;

    .line 319
    .line 320
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_13

    .line 325
    .line 326
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 327
    .line 328
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getTopic()Lw4/d1;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    invoke-virtual {v1}, Lw4/d1;->I()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 345
    .line 346
    new-instance v7, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$onAction$1$1;

    .line 347
    .line 348
    invoke-direct {v7, p0, v1, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$onAction$1$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;ILkotlin/coroutines/Continuation;)V

    .line 349
    .line 350
    .line 351
    const/4 v8, 0x3

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-static/range {v4 .. v9}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 356
    .line 357
    .line 358
    :cond_12
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->ROOT_AFFIX:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 359
    .line 360
    sget-object v2, Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;->DERIVATIONAL_WORD:Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;

    .line 361
    .line 362
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;->DERIVED_WORD_TEXT_BANNER:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 363
    .line 364
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/wiki/w0;

    .line 365
    .line 366
    invoke-direct {v4, p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/w0;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->routeVipBenefitAccess(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ll60/p;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_13
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapPhraseCommercialLink;

    .line 374
    .line 375
    if-eqz v1, :cond_14

    .line 376
    .line 377
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->PHRASE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 378
    .line 379
    move-object v2, p1

    .line 380
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapPhraseCommercialLink;

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapPhraseCommercialLink;->getMeanId()Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/4 v4, 0x2

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v2, 0x0

    .line 389
    move-object v0, p0

    .line 390
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->onOpenVipContentSheet$default(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_14
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapPhraseMoreLink;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapPhraseMoreLink;

    .line 395
    .line 396
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_16

    .line 401
    .line 402
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 403
    .line 404
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getTopic()Lw4/d1;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_15

    .line 415
    .line 416
    invoke-virtual {v1}, Lw4/d1;->I()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 421
    .line 422
    new-instance v7, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$onAction$3$1;

    .line 423
    .line 424
    invoke-direct {v7, p0, v1, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$onAction$3$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;ILkotlin/coroutines/Continuation;)V

    .line 425
    .line 426
    .line 427
    const/4 v8, 0x3

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    invoke-static/range {v4 .. v9}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 432
    .line 433
    .line 434
    :cond_15
    return-void

    .line 435
    :cond_16
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapPhraseRenewal;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$TapPhraseRenewal;

    .line 436
    .line 437
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_17

    .line 442
    .line 443
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipSale:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;

    .line 444
    .line 445
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->PHRASE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 446
    .line 447
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;->EXPIRE_LAST_3_DAY_TEXT_BANNER:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 448
    .line 449
    const/16 v9, 0x3c

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v6, 0x0

    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-static/range {v2 .. v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->requestSale$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_17
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadPhraseExamQuestions;

    .line 461
    .line 462
    if-eqz v1, :cond_18

    .line 463
    .line 464
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 465
    .line 466
    move-object v2, p1

    .line 467
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadPhraseExamQuestions;

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadPhraseExamQuestions;->getMeanId()J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 474
    .line 475
    invoke-virtual {v1, v2, v3, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->load(JLy90/s0;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_18
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadMorePhraseExamQuestions;

    .line 480
    .line 481
    if-eqz v1, :cond_19

    .line 482
    .line 483
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 484
    .line 485
    move-object v2, p1

    .line 486
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadMorePhraseExamQuestions;

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadMorePhraseExamQuestions;->getMeanId()J

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$LoadMorePhraseExamQuestions;->getSection()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v5, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 497
    .line 498
    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->loadMore(JLjava/lang/String;Ly90/s0;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_19
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$RetryPhraseExamQuestions;

    .line 503
    .line 504
    if-eqz v1, :cond_1a

    .line 505
    .line 506
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 507
    .line 508
    move-object v2, p1

    .line 509
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$RetryPhraseExamQuestions;

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$RetryPhraseExamQuestions;->getMeanId()J

    .line 512
    .line 513
    .line 514
    move-result-wide v2

    .line 515
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 516
    .line 517
    invoke-virtual {v1, v2, v3, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->retry(JLy90/s0;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_1a
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$HostResumed;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$HostResumed;

    .line 522
    .line 523
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_1b

    .line 528
    .line 529
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipSale:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->onHostResumed()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_1b
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$RenewMembership;

    .line 536
    .line 537
    if-eqz v1, :cond_1c

    .line 538
    .line 539
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipSale:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;

    .line 540
    .line 541
    move-object v1, p1

    .line 542
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$RenewMembership;

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$RenewMembership;->getEntry()Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;->EXPIRE_LAST_3_DAY_TEXT_BANNER:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 549
    .line 550
    const/16 v9, 0x3c

    .line 551
    .line 552
    const/4 v10, 0x0

    .line 553
    const/4 v5, 0x0

    .line 554
    const/4 v6, 0x0

    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v8, 0x0

    .line 557
    invoke-static/range {v2 .. v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->requestSale$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 562
    .line 563
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 564
    .line 565
    .line 566
    throw v1
.end method

.method public final prepareComplete$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementPreparation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementPreparation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementPreparation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-wide v4, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->J$0:J

    .line 46
    .line 47
    iget-object v0, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementPreparation;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v2}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-wide v8, v4

    .line 59
    move-object v5, v0

    .line 60
    move-object v0, v3

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requireNormalizedBookId(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementPreparation;->getTopicId()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lw4/d1;->I()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ne v2, v5, :cond_e

    .line 93
    .line 94
    iget-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 95
    .line 96
    invoke-direct {v1, v2, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->sameRequest(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 103
    .line 104
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getExamSupplementState()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Ready;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Ready;

    .line 115
    .line 116
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-wide v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedRequestKey:J

    .line 123
    .line 124
    invoke-static {v2, v3}, Lz50/a;->g(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :cond_3
    iget-wide v8, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 130
    .line 131
    const-wide/16 v10, 0x1

    .line 132
    .line 133
    add-long/2addr v8, v10

    .line 134
    iput-wide v8, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 135
    .line 136
    iget-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparationJob:Ly90/n2;

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-static {v2, v7, v6, v7}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementPreparationJob:Ly90/n2;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-static {v2, v7, v6, v7}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->benefitAccessJob:Ly90/n2;

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-static {v2, v7, v6, v7}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cardPointAccess:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;->invalidate()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->rootAffixLoadJob:Ly90/n2;

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    invoke-static {v2, v7, v6, v7}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamLoadJob:Ly90/n2;

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-static {v2, v7, v6, v7}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-direct {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cancelPendingOverlay()V

    .line 177
    .line 178
    .line 179
    iput-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparingAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 180
    .line 181
    :try_start_1
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$presentationInputs$1;

    .line 182
    .line 183
    invoke-direct {v2, v1, v0, v7}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$presentationInputs$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    move-object/from16 v5, p2

    .line 189
    .line 190
    iput-object v5, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput-wide v8, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->J$0:J

    .line 193
    .line 194
    iput v6, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareComplete$1;->label:I

    .line 195
    .line 196
    invoke-static {v2, v3}, Ly90/t0;->g(Ll60/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v4, :cond_9

    .line 201
    .line 202
    return-object v4

    .line 203
    :cond_9
    :goto_1
    check-cast v2, Lkotlin/Pair;

    .line 204
    .line 205
    iget-wide v3, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    cmp-long v3, v8, v3

    .line 208
    .line 209
    const-string v4, "stale complete wiki preparation"

    .line 210
    .line 211
    if-nez v3, :cond_c

    .line 212
    .line 213
    :try_start_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 218
    .line 219
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iget-object v10, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->examFrequencyDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getFreqPrefix()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementPreparation;->getRealExamStat()Lw4/e;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->applyPreparation$biz_ui_release(Lw4/d1;Ljava/lang/Integer;Ljava/lang/String;Lw4/e;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    iget-object v15, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementPreparation;->getExamFreqConfigs()Landroidx/collection/IntObjectMap;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementPreparation;->getMeanExamStats()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenterKt;->access$realExamAllowedExamIds(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    iget-object v10, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->scope:Ly90/s0;

    .line 270
    .line 271
    move-object/from16 v21, v10

    .line 272
    .line 273
    invoke-virtual/range {v15 .. v21}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamDelegate;->applyPreparation$biz_ui_release(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Landroidx/collection/IntObjectMap;Ljava/util/List;Ljava/util/Set;Ly90/s0;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 274
    .line 275
    .line 276
    move-result-object v26

    .line 277
    move-object/from16 v10, v17

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    invoke-static {v11, v12, v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiWordPackMapperKt;->toWikiPhraseContent(Lw4/d1;ILcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 288
    .line 289
    .line 290
    move-result-object v23

    .line 291
    iget-object v11, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-virtual {v12}, Lw4/d1;->I()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    invoke-virtual/range {v23 .. v23}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;->getTrueExamPhrases()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v11, v12, v13, v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->initialize(ILjava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    new-instance v12, Lcom/baicizhan/app/biz/ui/feature/wiki/b1;

    .line 313
    .line 314
    invoke-direct {v12}, Lcom/baicizhan/app/biz/ui/feature/wiki/b1;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {v11, v10, v12}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiWordPackMapperKt;->toWikiDerivationTree(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Ll60/l;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    const/4 v14, 0x4

    .line 330
    invoke-static {v12, v13, v7, v14, v7}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->groupWikiExampleSentencesByMean$default(Lw4/d1;ILcom/baicizhan/app/biz/ui/feature/wiki/WordWikiExamplePolicy;ILjava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    invoke-static {v13, v14, v11, v12}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->wikiContentTabsAvailability(Lw4/d1;ILcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/feature/wiki/WikiContentAvailability;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    iget-wide v14, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 347
    .line 348
    cmp-long v14, v8, v14

    .line 349
    .line 350
    if-nez v14, :cond_b

    .line 351
    .line 352
    invoke-direct {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cancelPendingOverlay()V

    .line 353
    .line 354
    .line 355
    iget-object v4, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTrackingContext()Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getPronunciationType()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 374
    .line 375
    .line 376
    move-result-object v20

    .line 377
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getFreqPrefix()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v21

    .line 381
    iget-object v14, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 382
    .line 383
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->getState()Lkotlinx/coroutines/flow/j0;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-interface {v14}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    move-object/from16 v24, v14

    .line 392
    .line 393
    check-cast v24, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 394
    .line 395
    sget-object v27, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Ready;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Ready;

    .line 396
    .line 397
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSupplementPreparation;->getTopExamFrequencyEnabled()Z

    .line 398
    .line 399
    .line 400
    move-result v28

    .line 401
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getShowCollectButton()Z

    .line 402
    .line 403
    .line 404
    move-result v29

    .line 405
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getGlobalExamId()Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-virtual/range {v26 .. v26}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;->getHasRealExamData()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-virtual/range {v23 .. v23}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;->isNotEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    invoke-static {v15, v6, v7, v5, v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->wikiVipTabsAvailability(Lw4/d1;ZZLjava/lang/Integer;I)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v30

    .line 429
    invoke-static {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->unityWikiVipDefaultOrder(I)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v31

    .line 433
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;->getEntries()La60/a;

    .line 434
    .line 435
    .line 436
    move-result-object v36

    .line 437
    invoke-virtual {v13}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiContentAvailability;->getTabsWithData()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v38

    .line 441
    invoke-virtual {v13}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiContentAvailability;->getDefaultIndex()I

    .line 442
    .line 443
    .line 444
    move-result v39

    .line 445
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip()Z

    .line 446
    .line 447
    .line 448
    move-result v32

    .line 449
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->getCurrentBookId()Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_a

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_a

    .line 468
    .line 469
    const/16 v33, 0x1

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :catchall_1
    move-exception v0

    .line 473
    move-wide v4, v8

    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :cond_a
    const/4 v6, 0x0

    .line 477
    move/from16 v33, v6

    .line 478
    .line 479
    :goto_2
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->getExpiringDays()Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v35

    .line 483
    new-instance v15, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 484
    .line 485
    const/high16 v42, 0x3040000

    .line 486
    .line 487
    const/16 v43, 0x0

    .line 488
    .line 489
    const/16 v34, 0x0

    .line 490
    .line 491
    const/16 v40, 0x0

    .line 492
    .line 493
    const/16 v41, 0x0

    .line 494
    .line 495
    move-object/from16 v22, v10

    .line 496
    .line 497
    move-object/from16 v25, v11

    .line 498
    .line 499
    move-object/from16 v37, v12

    .line 500
    .line 501
    invoke-direct/range {v15 .. v43}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;-><init>(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;ILkotlin/jvm/internal/v;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v4, v15}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 508
    .line 509
    iput-wide v8, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedRequestKey:J

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    iput-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparingAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 513
    .line 514
    sget-object v10, Lba/a;->a:Lba/a;

    .line 515
    .line 516
    const-string v11, "WordWikiPresenter"

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v2}, Lw4/d1;->I()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3}, Lw4/d1;->K()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual/range {v26 .. v26}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;->getHasRealExamData()Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    new-instance v6, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v7, "wiki complete committed: topicId="

    .line 552
    .line 553
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v2, " word="

    .line 560
    .line 561
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v2, " mode="

    .line 568
    .line 569
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v2, " bookId="

    .line 576
    .line 577
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v0, " hasRealExam="

    .line 584
    .line 585
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    const/4 v14, 0x4

    .line 596
    const/4 v15, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    invoke-static/range {v10 .. v15}, Lba/a;->f(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 599
    .line 600
    .line 601
    invoke-static {v8, v9}, Lz50/a;->g(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :cond_b
    :try_start_3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 607
    .line 608
    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_c
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 613
    .line 614
    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 618
    :goto_3
    iget-wide v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 619
    .line 620
    cmp-long v2, v4, v2

    .line 621
    .line 622
    if-nez v2, :cond_d

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    iput-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->preparingAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 626
    .line 627
    :cond_d
    throw v0

    .line 628
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 629
    .line 630
    const-string v2, "wiki supplement topic does not match target topic"

    .line 631
    .line 632
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0
.end method

.method public final prepareProgressive$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 46
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-wide v4, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->J$1:J

    .line 46
    .line 47
    iget-wide v9, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->J$0:J

    .line 48
    .line 49
    iget-object v1, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    invoke-static {v2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requireNormalizedBookId(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->sameRequest(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-wide/16 v9, 0x1

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 83
    .line 84
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getExamSupplementState()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementPreparationJob:Ly90/n2;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-interface {v3}, Ly90/n2;->isActive()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ne v3, v7, :cond_3

    .line 103
    .line 104
    move v6, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v6, 0x0

    .line 107
    :goto_1
    invoke-static {v2, v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenterKt;->shouldStartWikiExamSupplementRequest(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    iget-wide v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedRequestKey:J

    .line 114
    .line 115
    invoke-static {v1, v2}, Lz50/a;->g(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    return-object v1

    .line 120
    :cond_4
    iget-wide v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 121
    .line 122
    add-long/2addr v2, v9

    .line 123
    iput-wide v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 124
    .line 125
    iput-wide v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedRequestKey:J

    .line 126
    .line 127
    invoke-direct {v0, v1, v2, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->startSupplementPreparation(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;J)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3}, Lz50/a;->g(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    return-object v1

    .line 135
    :cond_5
    iget-wide v11, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 136
    .line 137
    add-long/2addr v9, v11

    .line 138
    iput-wide v9, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->requestSequence:J

    .line 139
    .line 140
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->supplementPreparationJob:Ly90/n2;

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-static {v2, v8, v7, v8}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->benefitAccessJob:Ly90/n2;

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-static {v2, v8, v7, v8}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cardPointAccess:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinator;->invalidate()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->rootAffixLoadJob:Ly90/n2;

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    invoke-static {v2, v8, v7, v8}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->realExamLoadJob:Ly90/n2;

    .line 167
    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    invoke-static {v2, v8, v7, v8}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->cancelPendingOverlay()V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lkotlin/time/n$b;->b:Lkotlin/time/n$b;

    .line 177
    .line 178
    invoke-virtual {v2}, Lkotlin/time/n$b;->a()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->membershipDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iput-object v1, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-wide v9, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->J$0:J

    .line 191
    .line 192
    iput-wide v11, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->J$1:J

    .line 193
    .line 194
    iput v7, v3, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter$prepareProgressive$1;->label:I

    .line 195
    .line 196
    invoke-virtual {v2, v5, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->snapshotForPresentation$biz_ui_release(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v4, :cond_a

    .line 201
    .line 202
    return-object v4

    .line 203
    :cond_a
    move-wide v4, v11

    .line 204
    :goto_2
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 205
    .line 206
    invoke-static {v4, v5}, Lkotlin/time/n$b$a;->e(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    invoke-static {v11, v12}, Lkotlin/time/e;->u(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    const/4 v14, 0x4

    .line 223
    invoke-static {v3, v13, v8, v14, v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->groupWikiExampleSentencesByMean$default(Lw4/d1;ILcom/baicizhan/app/biz/ui/feature/wiki/WordWikiExamplePolicy;ILjava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->pendingExamFrequency(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    invoke-static {v13, v14, v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiWordPackMapperKt;->toWikiPhraseContent(Lw4/d1;ILcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 240
    .line 241
    .line 242
    move-result-object v23

    .line 243
    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v14}, Lw4/d1;->I()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-virtual/range {v23 .. v23}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;->getTrueExamPhrases()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v13, v14, v15, v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->initialize(ILjava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    new-instance v14, Lcom/baicizhan/app/biz/ui/feature/wiki/a1;

    .line 265
    .line 266
    invoke-direct {v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/a1;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v13, v8, v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiWordPackMapperKt;->toWikiDerivationTree(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Ll60/l;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    invoke-static {v14, v15, v13, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->wikiContentTabsAvailability(Lw4/d1;ILcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/feature/wiki/WikiContentAvailability;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->_uiState:Lkotlinx/coroutines/flow/w;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTrackingContext()Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getPronunciationType()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getFreqPrefix()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v21

    .line 311
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->phraseExamDelegate:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;

    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->getState()Lkotlinx/coroutines/flow/j0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v7}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    move-object/from16 v24, v7

    .line 322
    .line 323
    check-cast v24, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 324
    .line 325
    new-instance v25, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 326
    .line 327
    const/16 v35, 0x1ff

    .line 328
    .line 329
    const/16 v36, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    const/16 v31, 0x0

    .line 342
    .line 343
    const/16 v32, 0x0

    .line 344
    .line 345
    const/16 v33, 0x0

    .line 346
    .line 347
    const/16 v34, 0x0

    .line 348
    .line 349
    invoke-direct/range {v25 .. v36}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamTypeOption;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/v;)V

    .line 350
    .line 351
    .line 352
    sget-object v27, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Loading;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Loading;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getShowCollectButton()Z

    .line 355
    .line 356
    .line 357
    move-result v29

    .line 358
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getGlobalExamId()Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    move-object/from16 p1, v2

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object/from16 v37, v3

    .line 373
    .line 374
    invoke-virtual/range {v23 .. v23}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;->isNotEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    move-wide/from16 v44, v4

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-static {v2, v4, v3, v7, v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->wikiVipTabsAvailability(Lw4/d1;ZZLjava/lang/Integer;I)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v30

    .line 385
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->getABTestUC:Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;

    .line 386
    .line 387
    sget-object v3, Lh7/a;->a:Lh7/a;

    .line 388
    .line 389
    invoke-virtual {v3}, Lh7/a;->k()Li7/a;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v2, v3}, Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;->i(Li7/b;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiLogicKt;->unityWikiVipDefaultOrder(I)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v31

    .line 407
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;->getEntries()La60/a;

    .line 408
    .line 409
    .line 410
    move-result-object v36

    .line 411
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiContentAvailability;->getTabsWithData()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v38

    .line 415
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiContentAvailability;->getDefaultIndex()I

    .line 416
    .line 417
    .line 418
    move-result v39

    .line 419
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip()Z

    .line 420
    .line 421
    .line 422
    move-result v32

    .line 423
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->getCurrentBookId()Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getBookId()Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_b

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_b

    .line 442
    .line 443
    const/16 v33, 0x1

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_b
    move/from16 v33, v4

    .line 447
    .line 448
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->getExpiringDays()Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v35

    .line 452
    move-object v2, v15

    .line 453
    new-instance v15, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 454
    .line 455
    const/high16 v42, 0x3040000

    .line 456
    .line 457
    const/16 v43, 0x0

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const/16 v34, 0x0

    .line 462
    .line 463
    const/16 v40, 0x0

    .line 464
    .line 465
    const/16 v41, 0x0

    .line 466
    .line 467
    move-object/from16 v22, v8

    .line 468
    .line 469
    move-object/from16 v26, v25

    .line 470
    .line 471
    move-object/from16 v25, v13

    .line 472
    .line 473
    invoke-direct/range {v15 .. v43}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;-><init>(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;ILkotlin/jvm/internal/v;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v2, v15}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedAction:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;

    .line 480
    .line 481
    iput-wide v9, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->committedRequestKey:J

    .line 482
    .line 483
    sget-object v3, Lba/a;->a:Lba/a;

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Lw4/d1;->I()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getTopic()Lw4/d1;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4}, Lw4/d1;->K()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;->getMode()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-static/range {v44 .. v45}, Lkotlin/time/n$b$a;->e(J)J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    invoke-static {v6, v7}, Lkotlin/time/e;->u(J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v6

    .line 513
    new-instance v8, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string v13, "wiki base committed: topicId="

    .line 519
    .line 520
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v2, " word="

    .line 527
    .line 528
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v2, " mode="

    .line 535
    .line 536
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v2, " cost="

    .line 543
    .line 544
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v2, "ms membership="

    .line 551
    .line 552
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v2, "ms"

    .line 559
    .line 560
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    const/4 v7, 0x4

    .line 568
    const/4 v8, 0x0

    .line 569
    const-string v4, "WordWikiPresenter"

    .line 570
    .line 571
    const/4 v6, 0x0

    .line 572
    invoke-static/range {v3 .. v8}, Lba/a;->f(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v0, v1, v9, v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPresenter;->startSupplementPreparation(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiAction$Initialize;J)V

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v10}, Lz50/a;->g(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    return-object v1
.end method
