.class public final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;
.super Ljava/lang/Object;
.source "DonationsViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomSheetUiState"
.end annotation


# instance fields
.field private final opened:Z

.field private final payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;-><init>(ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;)V
    .locals 0

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-boolean p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->opened:Z

    .line 233
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 231
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;-><init>(ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;ILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->opened:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->copy(ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;-><init>(ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->opened:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->opened:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    iget-object p1, p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOpened()Z
    .locals 1

    .line 232
    iget-boolean v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->opened:Z

    return v0
.end method

.method public final getPayoutResult()Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->opened:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->opened:Z

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BottomSheetUiState(opened="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", payoutResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
