.class public final Lcom/sportsvanced/modules/donations/model/DonationsInfo;
.super Ljava/lang/Object;
.source "DonationsInfo.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final donations:Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/model/Donation;",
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

.method public constructor <init>(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/model/Donation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->donations:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/donations/model/DonationsInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/donations/model/DonationsInfo;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    iget-object v3, p1, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->donations:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iget-object p1, p1, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->donations:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDonations()Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/model/Donation;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->donations:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    return-object v0
.end method

.method public final getPayout()Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->donations:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->donations:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DonationsInfo(payout="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", donations="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
