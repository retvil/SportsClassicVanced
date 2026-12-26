.class public final Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;
.super Ljava/lang/Object;
.source "DonationsUiModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field private final availability:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

.field private final donationsPagingData:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;"
        }
    .end annotation
.end field

.field private final payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;Lcom/sportsvanced/modules/donations/model/DonationsAvailability;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;",
            "Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;",
            "Lcom/sportsvanced/modules/donations/model/DonationsAvailability;",
            ")V"
        }
    .end annotation

    const-string v0, "payout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donationsPagingData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availability"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->donationsPagingData:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->availability:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;Lcom/sportsvanced/modules/donations/model/DonationsAvailability;ILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->donationsPagingData:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->availability:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->copy(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;Lcom/sportsvanced/modules/donations/model/DonationsAvailability;)Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;Lcom/sportsvanced/modules/donations/model/DonationsAvailability;)Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;",
            "Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;",
            "Lcom/sportsvanced/modules/donations/model/DonationsAvailability;",
            ")",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;"
        }
    .end annotation

    .line 0
    const-string v0, "payout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donationsPagingData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availability"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;-><init>(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;Lcom/sportsvanced/modules/donations/model/DonationsAvailability;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->donationsPagingData:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->donationsPagingData:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->availability:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    iget-object p1, p1, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->availability:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAvailability()Lcom/sportsvanced/modules/donations/model/DonationsAvailability;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->availability:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    return-object v0
.end method

.method public final getDonationsPagingData()Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->donationsPagingData:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    return-object v0
.end method

.method public final getPayout()Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->donationsPagingData:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->availability:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->donationsPagingData:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    iget-object v2, p0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->availability:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DonationsUiModel(payout="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", donationsPagingData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availability="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
