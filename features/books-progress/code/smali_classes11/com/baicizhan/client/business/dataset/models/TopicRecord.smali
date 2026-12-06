.class public Lcom/baicizhan/client/business/dataset/models/TopicRecord;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/dataset/models/TopicRecord$TopicExtra;
    }
.end annotation


# static fields
.field public static final COLUMN_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final COVERAGE_CLOZE:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/baicizhan/client/business/dataset/models/TopicRecord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bookId:I

.field public bpgFile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bpg_file"
    .end annotation
.end field

.field public clozeData:Lcom/baicizhan/client/business/dataset/models/TopicRecord$TopicExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloze_data"
    .end annotation
.end field

.field public coverage:I

.field public deformationDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deformation_desc"
    .end annotation
.end field

.field public deformationImagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deformation_img"
    .end annotation
.end field

.field public imagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_file"
    .end annotation
.end field

.field public phonetic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accent"
    .end annotation
.end field

.field public sentence:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sentence"
    .end annotation
.end field

.field public sentenceAudio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sentence_audio"
    .end annotation
.end field

.field public sentencePhrase:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sentence_phrase"
    .end annotation
.end field

.field public sentenceTrans:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sentence_trans"
    .end annotation
.end field

.field public shortPhrase:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_phrase"
    .end annotation
.end field

.field public topicId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_id"
    .end annotation
.end field

.field public updateFlagMD5:Ljava/lang/String;

.field public word:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "word"
    .end annotation
.end field

.field public wordAudio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "word_audio"
    .end annotation
.end field

.field public wordEtyma:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "word_etyma"
    .end annotation
.end field

.field public wordMean:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mean_cn"
    .end annotation
.end field

.field public wordMeanEn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mean_en"
    .end annotation
.end field

.field public wordVariants:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "word_variants"
    .end annotation
.end field

.field public zpkName:Ljava/lang/String;

.field public zpkVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->COLUMN_MAP:Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, "topicId"

    .line 9
    .line 10
    const-string v2, "topic"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "zpkName"

    .line 16
    .line 17
    const-string v2, "zpk_path"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "updateFlagMD5"

    .line 23
    .line 24
    const-string v2, "update_flag_md5"

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "coverage"

    .line 30
    .line 31
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "zpkVersion"

    .line 35
    .line 36
    const-string v2, "zpk_version"

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord$1;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/baicizhan/client/business/dataset/models/TopicRecord$1;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bookId:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordVariants:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->phonetic:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentence:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceAudio:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->imagePath:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMeanEn:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->shortPhrase:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordEtyma:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->deformationImagePath:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->deformationDesc:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceTrans:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->zpkName:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->updateFlagMD5:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->zpkVersion:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentencePhrase:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bpgFile:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/client/business/lookup/Word;)V
    .locals 1
    .param p1    # Lcom/baicizhan/client/business/lookup/Word;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "src"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getBookId()I

    move-result v0

    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bookId:I

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getZpkPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->zpkName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 6
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getCnmean()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getRoot()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordEtyma:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getAccent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->phonetic:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getExample()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentence:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getAudio()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getImage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->imagePath:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getEnmean()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMeanEn:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/client/business/lookup/Word;->getVivid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->deformationImagePath:Ljava/lang/String;

    return-void
.end method

.method public static convertToStandardCnmean(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cnmean"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const-string v0, "\n"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    array-length p0, v0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    if-ge v3, p0, :cond_1

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    const-string v5, "\r"

    .line 29
    .line 30
    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, "   "

    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object p0, v2

    .line 68
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_3
    return-object p0
.end method

.method public static convertToViewableCnmean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cnmean"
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
    const-string v0, "  "

    .line 6
    .line 7
    const-string v1, "\n"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static fromTopicResV2(ILcom/baicizhan/online/resource_api/TopicResourceV2;)Lcom/baicizhan/client/business/dataset/models/TopicRecord;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bookId",
            "res"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/client/business/dataset/models/TopicRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getDict()Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getTopic_id()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getWord()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getChn_means()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/baicizhan/client/business/util/WordMeanUtils;->assembleCnMean(Ljava/util/List;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_usa()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->phonetic:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getAccent_usa_audio_uri()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getSentences()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lng/e;->h(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getSentences()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/baicizhan/online/resource_api/SentenceInfo;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getSentence()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentence:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getAudio_uri()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceAudio:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getImg_uri()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->imagePath:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/SentenceInfo;->getSentence_trans()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceTrans:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-string v2, ""

    .line 111
    .line 112
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentence:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceAudio:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->imagePath:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceTrans:Ljava/lang/String;

    .line 119
    .line 120
    :goto_0
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getEtyma()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordEtyma:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordDictV2;->getWord_basic_info()Lcom/baicizhan/online/resource_api/WordBasicInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/WordBasicInfo;->getDeformation_img_uri()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->deformationImagePath:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getZpk_info()Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getZpk_info()Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->getZpk_uri()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getZpk_info()Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/baicizhan/online/resource_api/ZpkInfo;->getZpk_md5()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getZpk_info()Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/ZpkInfo;->getZpk_version()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->fillMetaProperties(ILjava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_1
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

.method public fillMetaProperties(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bookId",
            "zpkName",
            "updateFlagMD5",
            "zpkVersion"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bookId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->zpkName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->updateFlagMD5:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->zpkVersion:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->generateCoverage()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public generateCoverage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->clozeData:Lcom/baicizhan/client/business/dataset/models/TopicRecord$TopicExtra;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lfe/y;->L()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/baicizhan/client/business/dataset/models/WordClozeRecord;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    iput v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->coverage:I

    .line 34
    .line 35
    return-void
.end method

.method public getUniverseTopicId()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bookId:I

    .line 2
    .line 3
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baicizhan/client/business/dataset/models/UniverseTopicId;->make(II)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "TopicRecord{bookId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bookId:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", zpkName=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->zpkName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", updateFlagMD5=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->updateFlagMD5:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", zpkVersion=\'"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->zpkVersion:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", coverage="

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->coverage:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", topicId="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", word=\'"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", wordMean=\'"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", wordVariants=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordVariants:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ", phonetic=\'"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->phonetic:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, ", sentence=\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentence:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v2, ", wordAudio=\'"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, ", sentenceAudio=\'"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceAudio:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, ", imagePath=\'"

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->imagePath:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, ", wordMeanEn=\'"

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMeanEn:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v2, ", shortPhrase=\'"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->shortPhrase:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, ", wordEtyma=\'"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordEtyma:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v2, ", deformationImagePath=\'"

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->deformationImagePath:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v2, ", deformationDesc=\'"

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->deformationDesc:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, ", sentenceTrans=\'"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceTrans:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v2, ", sentencePhrase=\'"

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentencePhrase:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v2, ", clozeData="

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->clozeData:Lcom/baicizhan/client/business/dataset/models/TopicRecord$TopicExtra;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, ", bpgFile=\'"

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bpgFile:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const/16 v1, 0x7d

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0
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
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bookId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordVariants:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->phonetic:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentence:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceAudio:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->imagePath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMeanEn:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->shortPhrase:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordEtyma:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->deformationImagePath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->deformationDesc:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentenceTrans:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->zpkName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->updateFlagMD5:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->zpkVersion:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->sentencePhrase:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bpgFile:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
