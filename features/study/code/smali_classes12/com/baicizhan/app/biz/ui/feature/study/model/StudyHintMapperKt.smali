.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyHintMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyHintMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,286:1\n1#2:287\n295#3,2:288\n295#3,2:290\n295#3,2:292\n295#3,2:294\n295#3,2:296\n295#3,2:298\n295#3,2:300\n*S KotlinDebug\n*F\n+ 1 StudyHintMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt\n*L\n147#1:288,2\n160#1:290,2\n176#1:292,2\n236#1:294,2\n269#1:296,2\n280#1:298,2\n284#1:300,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyHintMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyHintMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,286:1\n1#2:287\n295#3,2:288\n295#3,2:290\n295#3,2:292\n295#3,2:294\n295#3,2:296\n295#3,2:298\n295#3,2:300\n*S KotlinDebug\n*F\n+ 1 StudyHintMapper.kt\ncom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt\n*L\n147#1:288,2\n160#1:290,2\n176#1:292,2\n236#1:294,2\n269#1:296,2\n280#1:298,2\n284#1:300,2\n*E\n"
    }
.end annotation


# static fields
.field private static final RhymeResourceMode:I = 0x2

.field private static final RootAffixTipType:I = 0x1

.field private static final SentenceMeaningQuestionTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final SpellingQuestionTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final WordMeaningQuestionTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final XiaozhanTipType:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 4
    .line 5
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2SEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 6
    .line 7
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM1SEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 8
    .line 9
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 10
    .line 11
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 12
    .line 13
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->JP_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 14
    .line 15
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->FR_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 16
    .line 17
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->ES_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 18
    .line 19
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->KR_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 20
    .line 21
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DE_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 22
    .line 23
    sget-object v11, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RU_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 24
    .line 25
    sget-object v12, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->YUE_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 26
    .line 27
    sget-object v13, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->IT_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 28
    .line 29
    sget-object v14, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PT_DMSEN2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lo50/w1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->SentenceMeaningQuestionTypes:Ljava/util/Set;

    .line 40
    .line 41
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 42
    .line 43
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 44
    .line 45
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 46
    .line 47
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DM_RECOGNIZING:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 48
    .line 49
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DM_SPEAKING:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 50
    .line 51
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMWORD2PIC:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 52
    .line 53
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 54
    .line 55
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM2WORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 56
    .line 57
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RM1CH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 58
    .line 59
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 60
    .line 61
    sget-object v11, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 62
    .line 63
    sget-object v12, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->TMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 64
    .line 65
    sget-object v13, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 66
    .line 67
    sget-object v14, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 68
    .line 69
    sget-object v15, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 70
    .line 71
    sget-object v16, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 72
    .line 73
    sget-object v17, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 74
    .line 75
    sget-object v18, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->CAKE_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 76
    .line 77
    sget-object v19, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->JP_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 78
    .line 79
    sget-object v20, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->JP_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 80
    .line 81
    sget-object v21, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->JP_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 82
    .line 83
    sget-object v22, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->JP_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 84
    .line 85
    sget-object v23, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->FR_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 86
    .line 87
    sget-object v24, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->FR_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 88
    .line 89
    sget-object v25, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->FR_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 90
    .line 91
    sget-object v26, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->FR_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 92
    .line 93
    sget-object v27, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->ES_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 94
    .line 95
    sget-object v28, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->ES_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 96
    .line 97
    sget-object v29, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->ES_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 98
    .line 99
    sget-object v30, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->ES_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 100
    .line 101
    sget-object v31, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->KR_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 102
    .line 103
    sget-object v32, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->KR_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 104
    .line 105
    sget-object v33, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->KR_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 106
    .line 107
    sget-object v34, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->KR_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 108
    .line 109
    sget-object v35, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DE_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 110
    .line 111
    sget-object v36, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DE_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 112
    .line 113
    sget-object v37, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DE_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 114
    .line 115
    sget-object v38, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DE_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 116
    .line 117
    sget-object v39, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RU_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 118
    .line 119
    sget-object v40, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RU_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 120
    .line 121
    sget-object v41, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RU_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 122
    .line 123
    sget-object v42, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RU_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 124
    .line 125
    sget-object v43, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->YUE_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 126
    .line 127
    sget-object v44, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->YUE_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 128
    .line 129
    sget-object v45, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->YUE_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 130
    .line 131
    sget-object v46, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->YUE_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 132
    .line 133
    sget-object v47, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->IT_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 134
    .line 135
    sget-object v48, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->IT_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 136
    .line 137
    sget-object v49, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->IT_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 138
    .line 139
    sget-object v50, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->IT_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 140
    .line 141
    sget-object v51, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PT_DMWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 142
    .line 143
    sget-object v52, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PT_DMAUD2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 144
    .line 145
    sget-object v53, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PT_DMCH2WORD:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 146
    .line 147
    sget-object v54, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PT_REVIEWWORD2CH:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 148
    .line 149
    filled-new-array/range {v1 .. v54}, [Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lo50/w1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->WordMeaningQuestionTypes:Ljava/util/Set;

    .line 158
    .line 159
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 160
    .line 161
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 162
    .line 163
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 164
    .line 165
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PRO_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 166
    .line 167
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->JP_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 168
    .line 169
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->JP_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 170
    .line 171
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->FR_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 172
    .line 173
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->FR_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 174
    .line 175
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->ES_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 176
    .line 177
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->ES_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 178
    .line 179
    sget-object v11, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->KR_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 180
    .line 181
    sget-object v12, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->KR_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 182
    .line 183
    sget-object v13, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DE_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 184
    .line 185
    sget-object v14, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DE_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 186
    .line 187
    sget-object v15, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RU_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 188
    .line 189
    sget-object v16, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->RU_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 190
    .line 191
    sget-object v17, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->YUE_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 192
    .line 193
    sget-object v18, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->YUE_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 194
    .line 195
    sget-object v19, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->IT_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 196
    .line 197
    sget-object v20, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->IT_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 198
    .line 199
    sget-object v21, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PT_LEARNINGFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 200
    .line 201
    sget-object v22, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->PT_REVIEWFULLSPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 202
    .line 203
    filled-new-array/range {v1 .. v22}, [Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lo50/w1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->SpellingQuestionTypes:Ljava/util/Set;

    .line 212
    .line 213
    return-void
.end method

.method private static final firstHintPhrase(Ljava/util/List;ILjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw4/d1$f0;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lw4/d1$f0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lw4/d1$f0;->p()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lw4/d1$f0;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Lw4/d1$f0;->l()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :cond_2
    :goto_0
    check-cast v0, Lw4/d1$f0;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lw4/d1$f0;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v2, 0x3

    .line 58
    if-ne p1, v2, :cond_3

    .line 59
    .line 60
    invoke-static {p0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    :cond_3
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object p2, v1

    .line 71
    :goto_1
    invoke-virtual {v0}, Lw4/d1$f0;->n()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0}, Lw4/d1$f0;->l()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;

    .line 80
    .line 81
    invoke-direct {v0, p2, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    return-object v1
.end method

.method private static final hintQuestionPolicy(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->NEW_CARD_SPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->DedicatedSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->SentenceMeaningQuestionTypes:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->SentenceMeaning:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->WordMeaningQuestionTypes:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->WordMeaning:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->SpellingQuestionTypes:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->Unrestricted:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final hintSentence(Lw4/d1;I)Lw4/d1$l0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lw4/d1;->A()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lw4/d1$d0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lw4/d1$d0;->w()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v3, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lw4/d1$d0;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Lw4/d1$d0;->y()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-static {p1}, Lo50/r0;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lw4/d1$j0;->x0()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Lw4/d1$l0;

    .line 81
    .line 82
    invoke-virtual {v3}, Lw4/d1$l0;->S()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    cmp-long v3, v3, v0

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    :cond_3
    check-cast v2, Lw4/d1$l0;

    .line 92
    .line 93
    :cond_4
    return-object v2
.end method

.method public static final toSpellStudyHintItems(Lw4/d1;Lcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;)Ljava/util/List;
    .locals 6
    .param p0    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/game/model/WordAccent;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            "Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "wordAccent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bookLanguage"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "phoneticSymbols"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lo50/g0;->j()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lw4/d1$j0;->F0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v4, v2

    .line 51
    check-cast v4, Lw4/d1$o0;

    .line 52
    .line 53
    invoke-virtual {v4}, Lw4/d1$o0;->g()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne v4, v5, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, v3

    .line 62
    :goto_0
    check-cast v2, Lw4/d1$o0;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Lw4/d1$o0;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    :cond_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;

    .line 82
    .line 83
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;->RootAffix:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 84
    .line 85
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->minorStudyPronunciationPolicyOrNull(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, p0, p3, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->spellHintPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toLegacySpellHintPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_1
    if-eqz p0, :cond_5

    .line 128
    .line 129
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;

    .line 130
    .line 131
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 132
    .line 133
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;

    .line 134
    .line 135
    invoke-direct {p3, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-static {v0}, Lo50/g0;->b(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static synthetic toSpellStudyHintItems$default(Lw4/d1;Lcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    sget-object p3, Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;->Romanization:Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 18
    .line 19
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->toSpellStudyHintItems(Lw4/d1;Lcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final toStudyHintItems(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/util/List;
    .locals 8
    .param p0    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;",
            "I",
            "Lcom/baicizhan/app/biz/game/model/WordAccent;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "wordAccent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->hintQuestionPolicy(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->DedicatedSpelling:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Lo50/g0;->j()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->WordMeaning:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eq p1, v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 40
    .line 41
    if-eq p1, v1, :cond_2

    .line 42
    .line 43
    if-eq p2, v2, :cond_2

    .line 44
    .line 45
    invoke-static {p0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->hintSentence(Lw4/d1;I)Lw4/d1$l0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lw4/d1$l0;->o0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, v3

    .line 65
    :goto_0
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;

    .line 68
    .line 69
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;->Translation:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 70
    .line 71
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;

    .line 72
    .line 73
    invoke-direct {v6, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v5, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lw4/d1$j0;->F0()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v5, 0x1

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v6, v4

    .line 108
    check-cast v6, Lw4/d1$o0;

    .line 109
    .line 110
    invoke-virtual {v6}, Lw4/d1$o0;->g()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ne v6, v5, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v4, v3

    .line 118
    :goto_1
    check-cast v4, Lw4/d1$o0;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {v4}, Lw4/d1$o0;->e()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v1, v3

    .line 136
    :goto_2
    if-eqz v1, :cond_6

    .line 137
    .line 138
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;

    .line 139
    .line 140
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;->RootAffix:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 141
    .line 142
    new-instance v7, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;

    .line 143
    .line 144
    invoke-direct {v7, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v6, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 154
    .line 155
    if-eq p1, v1, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lw4/d1$j0;->F0()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_8

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object v6, v4

    .line 182
    check-cast v6, Lw4/d1$o0;

    .line 183
    .line 184
    invoke-virtual {v6}, Lw4/d1$o0;->g()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const/4 v7, 0x6

    .line 189
    if-ne v6, v7, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move-object v4, v3

    .line 193
    :goto_3
    check-cast v4, Lw4/d1$o0;

    .line 194
    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    invoke-virtual {v4}, Lw4/d1$o0;->e()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_a

    .line 202
    .line 203
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move-object v1, v3

    .line 211
    :goto_4
    if-eqz v1, :cond_a

    .line 212
    .line 213
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;

    .line 214
    .line 215
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;->Xiaozhan:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 216
    .line 217
    new-instance v7, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;

    .line 218
    .line 219
    invoke-direct {v7, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v4, v6, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_a
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 229
    .line 230
    if-eq p1, v1, :cond_10

    .line 231
    .line 232
    const/4 v1, 0x5

    .line 233
    if-ne p2, v1, :cond_f

    .line 234
    .line 235
    invoke-virtual {p0}, Lw4/d1;->E()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v4, v1

    .line 256
    check-cast v4, Lw4/d1$h0;

    .line 257
    .line 258
    invoke-virtual {v4}, Lw4/d1$h0;->g()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v6}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_d

    .line 267
    .line 268
    invoke-virtual {v4}, Lw4/d1$h0;->e()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_b

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    move-object v1, v3

    .line 280
    :cond_d
    :goto_5
    check-cast v1, Lw4/d1$h0;

    .line 281
    .line 282
    if-eqz v1, :cond_e

    .line 283
    .line 284
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;

    .line 285
    .line 286
    invoke-virtual {v1}, Lw4/d1$h0;->g()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v1}, Lw4/d1$h0;->e()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v6, "\u4e13\u4e1a"

    .line 295
    .line 296
    invoke-direct {p2, v6, v4, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_e
    move-object p2, v3

    .line 301
    :goto_6
    invoke-static {p2}, Lo50/h0;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    goto :goto_7

    .line 306
    :cond_f
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p2}, Lw4/d1$j0;->r0()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    const-string v1, "\u57fa\u7840"

    .line 315
    .line 316
    invoke-static {p2, v5, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->firstHintPhrase(Ljava/util/List;ILjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lw4/d1$j0;->r0()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const/4 v4, 0x3

    .line 329
    const-string v6, "\u771f\u9898"

    .line 330
    .line 331
    invoke-static {v1, v4, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->firstHintPhrase(Ljava/util/List;ILjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4}, Lw4/d1$j0;->r0()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string v6, "\u8bed\u5883"

    .line 344
    .line 345
    invoke-static {v4, v2, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->firstHintPhrase(Ljava/util/List;ILjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    filled-new-array {p2, v1, v4}, [Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintPhraseUiModel;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-static {p2}, Lo50/h0;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    :goto_7
    move-object v1, p2

    .line 358
    check-cast v1, Ljava/util/Collection;

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_10

    .line 365
    .line 366
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;

    .line 367
    .line 368
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;->Phrase:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 369
    .line 370
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Phrases;

    .line 371
    .line 372
    invoke-direct {v6, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Phrases;-><init>(Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v1, v4, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_10
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->SentenceMeaning:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 382
    .line 383
    if-eq p1, p2, :cond_19

    .line 384
    .line 385
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;->WordMeaning:Lcom/baicizhan/app/biz/ui/feature/study/model/HintQuestionPolicy;

    .line 386
    .line 387
    if-eq p1, p2, :cond_19

    .line 388
    .line 389
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 390
    .line 391
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    aget p1, p1, p2

    .line 396
    .line 397
    if-eq p1, v5, :cond_14

    .line 398
    .line 399
    if-ne p1, v2, :cond_13

    .line 400
    .line 401
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Lw4/d1$r0;->n()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    if-nez p2, :cond_11

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_11
    move-object p1, v3

    .line 421
    :goto_8
    if-nez p1, :cond_16

    .line 422
    .line 423
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Lw4/d1$r0;->p()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-nez p0, :cond_12

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_12
    move-object p1, v3

    .line 443
    goto :goto_a

    .line 444
    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 445
    .line 446
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 447
    .line 448
    .line 449
    throw p0

    .line 450
    :cond_14
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {p1}, Lw4/d1$r0;->p()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    if-nez p2, :cond_15

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_15
    move-object p1, v3

    .line 470
    :goto_9
    if-nez p1, :cond_16

    .line 471
    .line 472
    invoke-virtual {p0}, Lw4/d1;->G()Lw4/d1$j0;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {p0}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {p0}, Lw4/d1$r0;->n()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-nez p0, :cond_12

    .line 489
    .line 490
    :cond_16
    :goto_a
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 491
    .line 492
    if-eqz p1, :cond_17

    .line 493
    .line 494
    new-instance p2, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string p3, "/"

    .line 500
    .line 501
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    :cond_17
    if-nez v3, :cond_18

    .line 515
    .line 516
    const-string v3, ""

    .line 517
    .line 518
    :cond_18
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;

    .line 519
    .line 520
    invoke-direct {p1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel$Text;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;

    .line 524
    .line 525
    invoke-direct {p2, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintItemUiModel;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintContentUiModel;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_19
    invoke-static {v0}, Lo50/g0;->b(Ljava/util/List;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0
.end method

.method public static synthetic toStudyHintItems$default(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILcom/baicizhan/app/biz/game/model/WordAccent;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->toStudyHintItems(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
