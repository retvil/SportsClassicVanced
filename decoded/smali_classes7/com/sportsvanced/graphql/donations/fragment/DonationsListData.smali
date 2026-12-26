.class public final Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;
.super Ljava/lang/Object;
.source "DonationsListData.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;,
        Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;
    }
.end annotation


# instance fields
.field private final donations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;",
            ">;"
        }
    .end annotation
.end field

.field private final totalOrders:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "donations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->totalOrders:I

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->donations:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

    iget v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->totalOrders:I

    iget v3, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->totalOrders:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->donations:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->donations:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDonations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->donations:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalOrders()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->totalOrders:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->totalOrders:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->donations:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->totalOrders:I

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->donations:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DonationsListData(totalOrders="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", donations="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
