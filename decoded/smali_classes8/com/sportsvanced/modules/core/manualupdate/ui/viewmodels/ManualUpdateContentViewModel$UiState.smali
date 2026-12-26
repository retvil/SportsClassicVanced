.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;
.super Ljava/lang/Object;
.source "ManualUpdateContentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiState"
.end annotation


# instance fields
.field private final status:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

.field private final update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;)V
    .locals 1

    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->status:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->status:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->copy(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;
    .locals 1

    .line 0
    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;-><init>(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->status:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->status:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getStatus()Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->status:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->status:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->status:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UiState(update="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
