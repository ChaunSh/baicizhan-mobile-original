.class public final Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry$AnchorEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyQuestionTutorialOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyQuestionTutorialOverlay.kt\ncom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1310:1\n1#2:1311\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyQuestionTutorialOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyQuestionTutorialOverlay.kt\ncom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1310:1\n1#2:1311\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTutorialAnchor;",
            "Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry$AnchorEntry;",
            ">;"
        }
    .end annotation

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
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bounds(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTutorialAnchor;I)Landroidx/compose/ui/geometry/Rect;
    .locals 2
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTutorialAnchor;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "anchor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry$AnchorEntry;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry$AnchorEntry;->getPresentationSeq()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry$AnchorEntry;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object v0
.end method

.method public final update(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTutorialAnchor;ILandroidx/compose/ui/geometry/Rect;)V
    .locals 2
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTutorialAnchor;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "anchor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bounds"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry$AnchorEntry;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry$AnchorEntry;->getPresentationSeq()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p2, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 30
    .line 31
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry$AnchorEntry;

    .line 32
    .line 33
    invoke-direct {v1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/component/tutorial/StudyQuestionTutorialAnchorRegistry$AnchorEntry;-><init>(ILandroidx/compose/ui/geometry/Rect;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method
