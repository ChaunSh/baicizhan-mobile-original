.class public final Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/plusreview/data/AudioRecorderModel$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/main/plusreview/data/AudioRecorderModel$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final MAX_DURATION:I = 0x2710


# instance fields
.field private final audioRecorder:Lkk/h;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final recordingFile:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final tmpRecordFile:Ljava/io/File;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->Companion:Lcom/baicizhan/main/plusreview/data/AudioRecorderModel$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkk/h;

    .line 10
    .line 11
    invoke-direct {v0}, Lkk/h;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->audioRecorder:Lkk/h;

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "word_reading_tmp.aac"

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->tmpRecordFile:Ljava/io/File;

    .line 28
    .line 29
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->recordingFile:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getRecordingFile()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->recordingFile:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setListener(Lkk/h$b;)V
    .locals 1
    .param p1    # Lkk/h$b;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->audioRecorder:Lkk/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkk/h;->g(Lkk/h$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final start()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->audioRecorder:Lkk/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->tmpRecordFile:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getAbsolutePath(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v2, 0x2710

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkk/h;->i(Lkk/h;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/data/AudioRecorderModel;->audioRecorder:Lkk/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkk/h;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
