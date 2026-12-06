.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bookId:Ljava/lang/Integer;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final contentTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final contentTabsWithData:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final defaultContentTabIndex:I

.field private final derivationTree:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final error:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final freqPrefix:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final hasDerivationFreeAccess:Z

.field private final isCurrentBookPurchased:Z

.field private final isLoading:Z

.field private final isVip:Z

.field private final memberExpiringDays:Ljava/lang/Integer;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final mode:I

.field private final phraseExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final pronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final showCollectButton:Z

.field private final topExamFrequencyEnabled:Z

.field private final topic:Lw4/d1;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final trackingContext:Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final vipDefaultTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final vipTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final wikiExampleGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMeanExampleGroup;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final wordPackPhraseContent:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 29

    .line 1
    const v27, 0x3ffffff

    const/16 v28, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v28}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;-><init>(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;ILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;)V
    .locals 12
    .param p1    # Lw4/d1;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p7    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p8    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p9    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p10    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p11    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p12    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p23    # Ljava/util/Set;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "I",
            "Ljava/lang/Integer;",
            "Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;",
            "Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;",
            "ZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;ZZZ",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMeanExampleGroup;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v10, p23

    const-string v11, "pronunciationType"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "examFrequency"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "wordPackPhraseContent"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "phraseExam"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "realExam"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "examSupplementState"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "vipTabs"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "vipDefaultTabs"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "contentTabs"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "wikiExampleGroups"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "contentTabsWithData"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topic:Lw4/d1;

    .line 4
    iput p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->mode:I

    .line 5
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->bookId:Ljava/lang/Integer;

    move-object/from16 p1, p4

    .line 6
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 7
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->pronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    move-object/from16 p1, p6

    .line 8
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->freqPrefix:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 10
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wordPackPhraseContent:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 11
    iput-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->phraseExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    move-object/from16 p1, p10

    .line 12
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->derivationTree:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 13
    iput-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 14
    iput-object v5, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    move/from16 p1, p13

    .line 15
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topExamFrequencyEnabled:Z

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->showCollectButton:Z

    .line 17
    iput-object v6, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipTabs:Ljava/util/List;

    .line 18
    iput-object v7, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipDefaultTabs:Ljava/util/List;

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isVip:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isCurrentBookPurchased:Z

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->hasDerivationFreeAccess:Z

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->memberExpiringDays:Ljava/lang/Integer;

    .line 23
    iput-object v8, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabs:Ljava/util/List;

    .line 24
    iput-object v9, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wikiExampleGroups:Ljava/util/List;

    .line 25
    iput-object v10, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabsWithData:Ljava/util/Set;

    move/from16 p1, p24

    .line 26
    iput p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->defaultContentTabIndex:I

    move/from16 p1, p25

    .line 27
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isLoading:Z

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;ILkotlin/jvm/internal/v;)V
    .locals 27

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 29
    sget-object v6, Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;->AMERICAN:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 30
    new-instance v9, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    const/16 v23, 0x1fff

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v24}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;-><init>(ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Lw4/d1$r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 31
    new-instance v8, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v8

    move/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    invoke-direct/range {p1 .. p6}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    const/4 v11, 0x1

    if-eqz v10, :cond_8

    .line 32
    new-instance v10, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    invoke-direct {v10, v2, v11, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/v;)V

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 33
    new-instance v14, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    const/16 v24, 0x1ff

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamTypeOption;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/v;)V

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 34
    sget-object v13, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$NotRequested;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$NotRequested;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    const/16 v16, 0x0

    if-eqz v15, :cond_c

    move/from16 v15, v16

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v11, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 35
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 36
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->getEntries()La60/a;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move/from16 v18, v16

    goto :goto_10

    :cond_10
    move/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move/from16 v19, v16

    goto :goto_11

    :cond_11
    move/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    move/from16 v20, v16

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    .line 37
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;->getEntries()La60/a;

    move-result-object v22

    goto :goto_14

    :cond_14
    move-object/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    .line 38
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v23

    goto :goto_15

    :cond_15
    move-object/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    .line 39
    invoke-static {}, Lo50/w1;->k()Ljava/util/Set;

    move-result-object v24

    goto :goto_16

    :cond_16
    move-object/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    move/from16 v25, v16

    goto :goto_17

    :cond_17
    move/from16 v25, p24

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    goto :goto_18

    :cond_18
    move/from16 v16, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v0, v0, v26

    if-eqz v0, :cond_19

    const/16 p27, 0x0

    :goto_19
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p9, v8

    move-object/from16 p8, v9

    move-object/from16 p10, v10

    move/from16 p15, v11

    move-object/from16 p11, v12

    move-object/from16 p13, v13

    move-object/from16 p12, v14

    move/from16 p14, v15

    move/from16 p26, v16

    move-object/from16 p17, v17

    move/from16 p18, v18

    move/from16 p19, v19

    move/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move/from16 p25, v25

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    goto :goto_19

    .line 40
    :goto_1a
    invoke-direct/range {p1 .. p27}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;-><init>(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topic:Lw4/d1;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->mode:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->bookId:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->pronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->freqPrefix:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wordPackPhraseContent:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->phraseExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->derivationTree:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topExamFrequencyEnabled:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->showCollectButton:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipTabs:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipDefaultTabs:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isVip:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isCurrentBookPurchased:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->hasDerivationFreeAccess:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->memberExpiringDays:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabs:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wikiExampleGroups:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabsWithData:Ljava/util/Set;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->defaultContentTabIndex:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isLoading:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    if-eqz v16, :cond_19

    move/from16 p11, v1

    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->error:Ljava/lang/String;

    move/from16 p26, p11

    move-object/from16 p27, v1

    :goto_19
    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p10

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    move/from16 p26, v1

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p27}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->copy(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lw4/d1;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topic:Lw4/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->derivationTree:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topExamFrequencyEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->showCollectButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipTabs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipDefaultTabs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component18()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isCurrentBookPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component19()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->hasDerivationFreeAccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->mode:I

    .line 2
    .line 3
    return v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->memberExpiringDays:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMeanExampleGroup;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wikiExampleGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabsWithData:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->defaultContentTabIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component25()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->bookId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->pronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->freqPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wordPackPhraseContent:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->phraseExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;
    .locals 28
    .param p1    # Lw4/d1;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p7    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p8    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p9    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p10    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p11    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p12    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p23    # Ljava/util/Set;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "I",
            "Ljava/lang/Integer;",
            "Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;",
            "Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;",
            "ZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;ZZZ",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMeanExampleGroup;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;IZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "pronunciationType"

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "examFrequency"

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "wordPackPhraseContent"

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "phraseExam"

    .line 23
    .line 24
    move-object/from16 v10, p9

    .line 25
    .line 26
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "realExam"

    .line 30
    .line 31
    move-object/from16 v12, p11

    .line 32
    .line 33
    invoke-static {v12, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "examSupplementState"

    .line 37
    .line 38
    move-object/from16 v13, p12

    .line 39
    .line 40
    invoke-static {v13, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "vipTabs"

    .line 44
    .line 45
    move-object/from16 v1, p15

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "vipDefaultTabs"

    .line 51
    .line 52
    move-object/from16 v2, p16

    .line 53
    .line 54
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "contentTabs"

    .line 58
    .line 59
    move-object/from16 v3, p21

    .line 60
    .line 61
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "wikiExampleGroups"

    .line 65
    .line 66
    move-object/from16 v4, p22

    .line 67
    .line 68
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "contentTabsWithData"

    .line 72
    .line 73
    move-object/from16 v5, p23

    .line 74
    .line 75
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 79
    .line 80
    move-object/from16 v7, p6

    .line 81
    .line 82
    move-object/from16 v11, p10

    .line 83
    .line 84
    move/from16 v14, p13

    .line 85
    .line 86
    move/from16 v15, p14

    .line 87
    .line 88
    move-object/from16 v16, p15

    .line 89
    .line 90
    move/from16 v18, p17

    .line 91
    .line 92
    move/from16 v19, p18

    .line 93
    .line 94
    move/from16 v20, p19

    .line 95
    .line 96
    move-object/from16 v21, p20

    .line 97
    .line 98
    move/from16 v25, p24

    .line 99
    .line 100
    move/from16 v26, p25

    .line 101
    .line 102
    move-object/from16 v27, p26

    .line 103
    .line 104
    move-object/from16 v17, v2

    .line 105
    .line 106
    move-object/from16 v22, v3

    .line 107
    .line 108
    move-object/from16 v23, v4

    .line 109
    .line 110
    move-object/from16 v24, v5

    .line 111
    .line 112
    move-object/from16 v2, p1

    .line 113
    .line 114
    move/from16 v3, p2

    .line 115
    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    move-object/from16 v5, p4

    .line 119
    .line 120
    invoke-direct/range {v1 .. v27}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;-><init>(Lw4/d1;ILjava/lang/Integer;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;ZZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topic:Lw4/d1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topic:Lw4/d1;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->mode:I

    .line 25
    .line 26
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->mode:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->bookId:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->bookId:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->pronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->pronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->freqPrefix:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->freqPrefix:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wordPackPhraseContent:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wordPackPhraseContent:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->phraseExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->phraseExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->derivationTree:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->derivationTree:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topExamFrequencyEnabled:Z

    .line 138
    .line 139
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topExamFrequencyEnabled:Z

    .line 140
    .line 141
    if-eq v1, v3, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->showCollectButton:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->showCollectButton:Z

    .line 147
    .line 148
    if-eq v1, v3, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipTabs:Ljava/util/List;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipTabs:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipDefaultTabs:Ljava/util/List;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipDefaultTabs:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isVip:Z

    .line 174
    .line 175
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isVip:Z

    .line 176
    .line 177
    if-eq v1, v3, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isCurrentBookPurchased:Z

    .line 181
    .line 182
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isCurrentBookPurchased:Z

    .line 183
    .line 184
    if-eq v1, v3, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->hasDerivationFreeAccess:Z

    .line 188
    .line 189
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->hasDerivationFreeAccess:Z

    .line 190
    .line 191
    if-eq v1, v3, :cond_14

    .line 192
    .line 193
    return v2

    .line 194
    :cond_14
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->memberExpiringDays:Ljava/lang/Integer;

    .line 195
    .line 196
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->memberExpiringDays:Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_15

    .line 203
    .line 204
    return v2

    .line 205
    :cond_15
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabs:Ljava/util/List;

    .line 206
    .line 207
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabs:Ljava/util/List;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wikiExampleGroups:Ljava/util/List;

    .line 217
    .line 218
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wikiExampleGroups:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_17

    .line 225
    .line 226
    return v2

    .line 227
    :cond_17
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabsWithData:Ljava/util/Set;

    .line 228
    .line 229
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabsWithData:Ljava/util/Set;

    .line 230
    .line 231
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_18

    .line 236
    .line 237
    return v2

    .line 238
    :cond_18
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->defaultContentTabIndex:I

    .line 239
    .line 240
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->defaultContentTabIndex:I

    .line 241
    .line 242
    if-eq v1, v3, :cond_19

    .line 243
    .line 244
    return v2

    .line 245
    :cond_19
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isLoading:Z

    .line 246
    .line 247
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isLoading:Z

    .line 248
    .line 249
    if-eq v1, v3, :cond_1a

    .line 250
    .line 251
    return v2

    .line 252
    :cond_1a
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->error:Ljava/lang/String;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->error:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_1b

    .line 261
    .line 262
    return v2

    .line 263
    :cond_1b
    return v0
.end method

.method public final getBookId()Ljava/lang/Integer;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->bookId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentTabsWithData()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/ContentTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabsWithData:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultContentTabIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->defaultContentTabIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDerivationTree()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->derivationTree:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamFrequency()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamSupplementState()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreqPrefix()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->freqPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasDerivationContentAccess()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->getHasVipContentAccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->hasDerivationFreeAccess:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final getHasDerivationFreeAccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->hasDerivationFreeAccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasVipContentAccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isVip:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isCurrentBookPurchased:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final getHeaderExamTypeOptions$biz_ui_release()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamTypeOption;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;->getExamTypeOptions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->bookId:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 12
    .line 13
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Ready;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState$Ready;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final getMemberExpiringDays()Ljava/lang/Integer;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->memberExpiringDays:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->mode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPhraseExam()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->phraseExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPronunciationType()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->pronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRealExam()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowCollectButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->showCollectButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowVipModule()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipTabs:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final getSynonymV2$biz_ui_release()Lw4/q5;
    .locals 3
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topic:Lw4/d1;

    .line 2
    .line 3
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->mode:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getGlobalExamId()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiSynonymUtilsKt;->selectSynonymV2(Lw4/d1;ILjava/lang/Integer;)Lw4/q5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getTopExamFrequencyEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topExamFrequencyEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTopic()Lw4/d1;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topic:Lw4/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackingContext()Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVipDefaultTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipDefaultTabs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVipTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipTabs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWikiExampleGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMeanExampleGroup;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wikiExampleGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWordPackPhraseContent()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wordPackPhraseContent:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topic:Lw4/d1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lw4/d1;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->mode:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->bookId:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->pronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->freqPrefix:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    move v2, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v0, v2

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v0, v2

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wordPackPhraseContent:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->phraseExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v0, v2

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->derivationTree:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    move v2, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_4
    add-int/2addr v0, v2

    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v0, v2

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-int/2addr v0, v2

    .line 127
    mul-int/lit8 v0, v0, 0x1f

    .line 128
    .line 129
    iget-boolean v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topExamFrequencyEnabled:Z

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v0, v2

    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    iget-boolean v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->showCollectButton:Z

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-int/2addr v0, v2

    .line 145
    mul-int/lit8 v0, v0, 0x1f

    .line 146
    .line 147
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipTabs:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    add-int/2addr v0, v2

    .line 154
    mul-int/lit8 v0, v0, 0x1f

    .line 155
    .line 156
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipDefaultTabs:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    add-int/2addr v0, v2

    .line 163
    mul-int/lit8 v0, v0, 0x1f

    .line 164
    .line 165
    iget-boolean v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isVip:Z

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/2addr v0, v2

    .line 172
    mul-int/lit8 v0, v0, 0x1f

    .line 173
    .line 174
    iget-boolean v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isCurrentBookPurchased:Z

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v0, v2

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 182
    .line 183
    iget-boolean v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->hasDerivationFreeAccess:Z

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-int/2addr v0, v2

    .line 190
    mul-int/lit8 v0, v0, 0x1f

    .line 191
    .line 192
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->memberExpiringDays:Ljava/lang/Integer;

    .line 193
    .line 194
    if-nez v2, :cond_5

    .line 195
    .line 196
    move v2, v1

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_5
    add-int/2addr v0, v2

    .line 203
    mul-int/lit8 v0, v0, 0x1f

    .line 204
    .line 205
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabs:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    add-int/2addr v0, v2

    .line 212
    mul-int/lit8 v0, v0, 0x1f

    .line 213
    .line 214
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wikiExampleGroups:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int/2addr v0, v2

    .line 221
    mul-int/lit8 v0, v0, 0x1f

    .line 222
    .line 223
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabsWithData:Ljava/util/Set;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    add-int/2addr v0, v2

    .line 230
    mul-int/lit8 v0, v0, 0x1f

    .line 231
    .line 232
    iget v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->defaultContentTabIndex:I

    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    add-int/2addr v0, v2

    .line 239
    mul-int/lit8 v0, v0, 0x1f

    .line 240
    .line 241
    iget-boolean v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isLoading:Z

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    add-int/2addr v0, v2

    .line 248
    mul-int/lit8 v0, v0, 0x1f

    .line 249
    .line 250
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->error:Ljava/lang/String;

    .line 251
    .line 252
    if-nez v2, :cond_6

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    :goto_6
    add-int/2addr v0, v1

    .line 260
    return v0
.end method

.method public final isCurrentBookPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isCurrentBookPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topic:Lw4/d1;

    .line 4
    .line 5
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->mode:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->bookId:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->pronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->freqPrefix:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wordPackPhraseContent:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseContent;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->phraseExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->derivationTree:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiDerivationTreeUiModel;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->realExam:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamState;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->examSupplementState:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamSupplementState;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->topExamFrequencyEnabled:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->showCollectButton:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipTabs:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->vipDefaultTabs:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isVip:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isCurrentBookPurchased:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->hasDerivationFreeAccess:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->memberExpiringDays:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabs:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->wikiExampleGroups:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->contentTabsWithData:Ljava/util/Set;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->defaultContentTabIndex:I

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->isLoading:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiUiState;->error:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v27, v15

    .line 83
    .line 84
    const-string v15, "WordWikiUiState(topic="

    .line 85
    .line 86
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", mode="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", bookId="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", trackingContext="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", pronunciationType="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", freqPrefix="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", examFrequency="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", wordPackPhraseContent="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", phraseExam="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", derivationTree="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", realExam="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", examSupplementState="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", topExamFrequencyEnabled="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", showCollectButton="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", vipTabs="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v16

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", vipDefaultTabs="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, v17

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", isVip="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move/from16 v1, v18

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", isCurrentBookPurchased="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move/from16 v1, v19

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", hasDerivationFreeAccess="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move/from16 v1, v20

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", memberExpiringDays="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, v21

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", contentTabs="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v22

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", wikiExampleGroups="

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, v23

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", contentTabsWithData="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, v24

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", defaultContentTabIndex="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move/from16 v1, v25

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", isLoading="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move/from16 v1, v26

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", error="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v27

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ")"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0
.end method
