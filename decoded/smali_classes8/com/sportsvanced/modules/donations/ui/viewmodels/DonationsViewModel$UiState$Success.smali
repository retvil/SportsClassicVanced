.class public final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;
.super Ljava/lang/Object;
.source "DonationsViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field private final model:Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

.field private final progress:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Z)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->model:Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    .line 224
    iput-boolean p2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->progress:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 222
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;-><init>(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->model:Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->progress:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Z)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Z)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;
    .locals 1

    .line 0
    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;-><init>(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->model:Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->model:Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->progress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->progress:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getModel()Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->model:Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    return-object v0
.end method

.method public final getProgress()Z
    .locals 1

    .line 224
    iget-boolean v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->progress:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->model:Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->progress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->model:Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->progress:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Success(model="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
