.class public Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;
.super Landroidx/databinding/BaseObservable;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/baicizhan/client/business/util/NoProguard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;,
        Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Sentence;,
        Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;,
        Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAIL:I = 0x1

.field public static final SUCCESS:I


# instance fields
.field public accent:Ljava/lang/String;

.field public accentUK:Ljava/lang/String;

.field public antonyms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bookId:I

.field public enmeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;",
            ">;"
        }
    .end annotation
.end field

.field public exams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mean:Ljava/lang/String;

.field public phrases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;",
            ">;"
        }
    .end annotation
.end field

.field public sentences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public success:I

.field public synonyms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public topicId:I

.field public word:Ljava/lang/String;

.field public wordAudioUrl:Ljava/lang/String;

.field public wordAudioUrlUK:Ljava/lang/String;

.field public wordDeforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/databinding/BaseObservable;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->success:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Landroidx/databinding/BaseObservable;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->success:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->bookId:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->topicId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->word:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->mean:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accent:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordAudioUrl:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->exams:Ljava/util/List;

    .line 12
    sget-object v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 13
    sget-object v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Sentence;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->sentences:Ljava/util/List;

    .line 14
    sget-object v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->phrases:Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->synonyms:Ljava/util/List;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->antonyms:Ljava/util/List;

    .line 17
    sget-object v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->enmeans:Ljava/util/List;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accentUK:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordAudioUrlUK:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->success:I

    return-void
.end method

.method private static fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "deforms",
            "deform",
            "type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static fromTopicResV2(Lcom/baicizhan/online/resource_api/TopicResourceV2;)Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "resourceV2"
        }
    .end annotation

    if-eqz p0, :cond_7

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getDict_wiki()Lcom/baicizhan/online/resource_api/DictWiki;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getDict_wiki()Lcom/baicizhan/online/resource_api/DictWiki;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/DictWiki;->getDict()Lcom/baicizhan/online/resource_api/WordDictV2;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getDict_wiki()Lcom/baicizhan/online/resource_api/DictWiki;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/DictWiki;->getDict()Lcom/baicizhan/online/resource_api/WordDictV2;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getDict_wiki()Lcom/baicizhan/online/resource_api/DictWiki;

    move-result-object p0

    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/DictWiki;->getDict()Lcom/baicizhan/online/resource_api/WordDictV2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    move-result-object p0

    .line 4
    new-instance v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;

    invoke-direct {v1}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;-><init>()V

    .line 5
    invoke-static {}, Lfe/y;->t()Lfe/y;

    move-result-object v2

    invoke-virtual {v2}, Lfe/y;->n()I

    move-result v2

    iput v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->bookId:I

    .line 6
    iget v2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    iput v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->topicId:I

    const/4 v2, 0x0

    .line 7
    iput v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->success:I

    .line 8
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->word:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getChn_means()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/baicizhan/client/business/util/WordMeanUtils;->assembleCnMean(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->mean:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_usa()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accent:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_usa_audio_uri()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordAudioUrl:Ljava/lang/String;

    .line 12
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->exams:Ljava/util/List;

    .line 13
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accentUK:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_uk_audio_uri()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordAudioUrlUK:Ljava/lang/String;

    .line 15
    iget-object p0, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    if-eqz p0, :cond_3

    .line 16
    iget-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    iget-object p0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    const-string v3, "\u590d\u6570"

    invoke-static {v2, p0, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 17
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    const-string v3, "\u7b2c\u4e09\u4eba\u79f0\u5355\u6570"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 18
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    const-string v3, "\u73b0\u5728\u5206\u8bcd"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 19
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    const-string v3, "\u8fc7\u53bb\u5f0f"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 20
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    const-string v3, "\u8fc7\u53bb\u5206\u8bcd"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 21
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    const-string v3, "\u6bd4\u8f83\u7ea7"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 22
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    const-string v3, "\u6700\u9ad8\u7ea7"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 23
    iget-object p0, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object p0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object p0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object p0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object p0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object p0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object p0, p0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 30
    :cond_1
    new-instance p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;

    invoke-direct {p0}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;-><init>()V

    .line 31
    const-string v2, " "

    iput-object v2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;->a:Ljava/lang/String;

    .line 32
    iput-object v2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;->b:Ljava/lang/String;

    .line 33
    iget-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_2
    iget-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    const-string v3, "\u52a8\u8bcd"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 35
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    const-string v3, "\u540d\u8bcd"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 36
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    const-string v3, "\u5f62\u5bb9\u8bcd"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 37
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    const-string v3, "\u526f\u8bcd"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 38
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    const-string v3, "\u4ecb\u8bcd"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 39
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    const-string v3, "\u8fde\u8bcd"

    invoke-static {p0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 40
    :cond_3
    iget-object p0, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    invoke-static {p0}, Lng/e;->h(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 41
    new-instance p0, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->sentences:Ljava/util/List;

    .line 42
    iget-object p0, v0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/resource_api/SentenceInfo;

    .line 43
    invoke-static {v2}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Sentence;->b(Lcom/baicizhan/online/resource_api/SentenceInfo;)Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Sentence;

    move-result-object v2

    .line 44
    iget-object v3, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->sentences:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getShort_phrases()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lng/e;->h(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 46
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getShort_phrases()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->phrases:Ljava/util/List;

    .line 47
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getShort_phrases()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;

    .line 48
    new-instance v3, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;

    invoke-direct {v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;-><init>()V

    .line 49
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;->getShort_phrase()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;->getShort_phrase_trans()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;->b:Ljava/lang/String;

    .line 51
    iget-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->phrases:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 52
    :cond_5
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getEn_means()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lng/e;->h(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 53
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getEn_means()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->enmeans:Ljava/util/List;

    .line 54
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getEn_means()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baicizhan/online/resource_api/MeanInfo;

    .line 55
    new-instance v2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;

    invoke-direct {v2}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;-><init>()V

    .line 56
    iget-object v3, v0, Lcom/baicizhan/online/resource_api/MeanInfo;->mean_type:Ljava/lang/String;

    iput-object v3, v2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;->a:Ljava/lang/String;

    .line 57
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/MeanInfo;->getMean()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;->b:Ljava/lang/String;

    .line 58
    iget-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->enmeans:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromWordDictV2(Lcom/baicizhan/online/resource_api/WordDictV2;)Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "wordDict"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lfe/y;->n()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->bookId:I

    .line 23
    .line 24
    iget v2, v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->topic_id:I

    .line 25
    .line 26
    iput v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->topicId:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->success:I

    .line 30
    .line 31
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->word:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->word:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getChn_means()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/baicizhan/client/business/util/WordMeanUtils;->assembleCnMean(Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->mean:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_usa()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accent:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_usa_audio_uri()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordAudioUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->exams:Ljava/util/List;

    .line 58
    .line 59
    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->exams:Ljava/util/List;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/baicizhan/online/resource_api/WordBasicInfo;->accent_uk:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accentUK:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_uk_audio_uri()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordAudioUrlUK:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->pl:Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, "\u590d\u6570"

    .line 80
    .line 81
    invoke-static {v2, v0, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->third:Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "\u7b2c\u4e09\u4eba\u79f0\u5355\u6570"

    .line 92
    .line 93
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->ing:Ljava/lang/String;

    .line 102
    .line 103
    const-string v3, "\u73b0\u5728\u5206\u8bcd"

    .line 104
    .line 105
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->past:Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, "\u8fc7\u53bb\u5f0f"

    .line 116
    .line 117
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->done:Ljava/lang/String;

    .line 126
    .line 127
    const-string v3, "\u8fc7\u53bb\u5206\u8bcd"

    .line 128
    .line 129
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->er:Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, "\u6bd4\u8f83\u7ea7"

    .line 140
    .line 141
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->est:Ljava/lang/String;

    .line 150
    .line 151
    const-string v3, "\u6700\u9ad8\u7ea7"

    .line 152
    .line 153
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_2

    .line 220
    .line 221
    :cond_1
    new-instance v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;

    .line 222
    .line 223
    invoke-direct {v0}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v2, " "

    .line 227
    .line 228
    iput-object v2, v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;->a:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v2, v0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$WordDeform;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_2
    iget-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 238
    .line 239
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->verb:Ljava/lang/String;

    .line 242
    .line 243
    const-string v3, "\u52a8\u8bcd"

    .line 244
    .line 245
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 250
    .line 251
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 252
    .line 253
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->noun:Ljava/lang/String;

    .line 254
    .line 255
    const-string v3, "\u540d\u8bcd"

    .line 256
    .line 257
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 262
    .line 263
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->adj:Ljava/lang/String;

    .line 266
    .line 267
    const-string v3, "\u5f62\u5bb9\u8bcd"

    .line 268
    .line 269
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 274
    .line 275
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->adv:Ljava/lang/String;

    .line 278
    .line 279
    const-string v3, "\u526f\u8bcd"

    .line 280
    .line 281
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 288
    .line 289
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->prep:Ljava/lang/String;

    .line 290
    .line 291
    const-string v3, "\u4ecb\u8bcd"

    .line 292
    .line 293
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 298
    .line 299
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->variant_info:Lcom/baicizhan/online/resource_api/VariantInfo;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/baicizhan/online/resource_api/VariantInfo;->conn:Ljava/lang/String;

    .line 302
    .line 303
    const-string v3, "\u8fde\u8bcd"

    .line 304
    .line 305
    invoke-static {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->fillWordDeform(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 310
    .line 311
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 312
    .line 313
    invoke-static {v0}, Lng/e;->h(Ljava/util/Collection;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_4

    .line 318
    .line 319
    new-instance v0, Ljava/util/ArrayList;

    .line 320
    .line 321
    iget-object v2, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->sentences:Ljava/util/List;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordDictV2;->sentences:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_4

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/baicizhan/online/resource_api/SentenceInfo;

    .line 349
    .line 350
    invoke-static {v2}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Sentence;->b(Lcom/baicizhan/online/resource_api/SentenceInfo;)Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Sentence;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget-object v3, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->sentences:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getShort_phrases()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lng/e;->h(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_5

    .line 369
    .line 370
    new-instance v0, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getShort_phrases()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->phrases:Ljava/util/List;

    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getShort_phrases()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_5

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;

    .line 404
    .line 405
    new-instance v3, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;

    .line 406
    .line 407
    invoke-direct {v3}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;->getShort_phrase()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iput-object v4, v3, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/ShortPhraseInfo;->getShort_phrase_trans()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object v2, v3, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Phrase;->b:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v2, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->phrases:Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getEn_means()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lng/e;->h(Ljava/util/Collection;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_6

    .line 437
    .line 438
    new-instance v0, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getEn_means()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->enmeans:Ljava/util/List;

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordDictV2;->getEn_means()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_6

    .line 466
    .line 467
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lcom/baicizhan/online/resource_api/MeanInfo;

    .line 472
    .line 473
    new-instance v2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;

    .line 474
    .line 475
    invoke-direct {v2}, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;-><init>()V

    .line 476
    .line 477
    .line 478
    iget-object v3, v0, Lcom/baicizhan/online/resource_api/MeanInfo;->mean_type:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v3, v2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/MeanInfo;->getMean()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo$Enmean;->b:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v0, v1, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->enmeans:Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_6
    return-object v1
.end method

.method public static toCollectWord(IILcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;)Lcom/baicizhan/client/business/dataset/models/CollectWordRecord;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bookId",
            "topicId",
            "info"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/dataset/models/CollectWordRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/client/business/dataset/models/CollectWordRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/baicizhan/client/business/dataset/models/UniverseTopicId;->make(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    iput-wide p0, v0, Lcom/baicizhan/client/business/dataset/models/CollectWordRecord;->universeTopicId:J

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->word:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/baicizhan/client/business/dataset/models/CollectWordRecord;->word:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->mean:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p0, v0, Lcom/baicizhan/client/business/dataset/models/CollectWordRecord;->meanCn:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accent:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/baicizhan/client/business/dataset/models/CollectWordRecord;->accent:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public static toWord(IILcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;)Lcom/baicizhan/client/business/lookup/Word;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bookId",
            "topicId",
            "info"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/lookup/Word;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/client/business/lookup/Word;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/lookup/Word;->setBookId(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/lookup/Word;->setId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->word:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/lookup/Word;->setWord(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accent:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/lookup/Word;->setAccent(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p2, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->mean:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/lookup/Word;->setCnmean(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public tryFillBy(Lcom/baicizhan/client/business/lookup/Word;)Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dict"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getWord()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->word:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->mean:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getCnmean()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->mean:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accent:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getAccent()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accent:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dest",
            "flags"
        }
    .end annotation

    .line 1
    iget p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->bookId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->topicId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->word:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->mean:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accent:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordAudioUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->exams:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordDeforms:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->sentences:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->phrases:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->synonyms:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->antonyms:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->enmeans:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->accentUK:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->wordAudioUrlUK:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/baicizhan/main/wikiv2/study/model/ExtendedWordInfo;->success:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
