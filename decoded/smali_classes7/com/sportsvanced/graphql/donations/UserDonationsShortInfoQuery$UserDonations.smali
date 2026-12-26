.class public final Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;
.super Ljava/lang/Object;
.source "UserDonationsShortInfoQuery.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserDonations"
.end annotation


# instance fields
.field private final totalAmount:D

.field private final totalOrders:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput p1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalOrders:I

    .line 70
    iput-wide p2, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalAmount:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;

    iget v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalOrders:I

    iget v3, p1, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalOrders:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalAmount:D

    iget-wide v5, p1, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTotalAmount()D
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalAmount:D

    return-wide v0
.end method

.method public final getTotalOrders()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalOrders:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalOrders:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalOrders:I

    iget-wide v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->totalAmount:D

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UserDonations(totalOrders="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalAmount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
