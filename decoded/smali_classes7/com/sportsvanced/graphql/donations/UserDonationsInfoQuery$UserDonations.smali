.class public final Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;
.super Ljava/lang/Object;
.source "UserDonationsInfoQuery.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserDonations"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final amount:D

.field private final bankFeeAmount:D

.field private final canPayout:Z

.field private final donationsListData:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

.field private final totalAmount:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDDZLcom/sportsvanced/graphql/donations/fragment/DonationsListData;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donationsListData"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->__typename:Ljava/lang/String;

    .line 72
    iput-wide p2, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->totalAmount:D

    .line 76
    iput-wide p4, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->amount:D

    .line 80
    iput-wide p6, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->bankFeeAmount:D

    .line 84
    iput-boolean p8, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->canPayout:Z

    .line 88
    iput-object p9, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->donationsListData:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->totalAmount:D

    iget-wide v5, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->totalAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->amount:D

    iget-wide v5, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->bankFeeAmount:D

    iget-wide v5, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->bankFeeAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->canPayout:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->canPayout:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->donationsListData:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

    iget-object p1, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->donationsListData:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAmount()D
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->amount:D

    return-wide v0
.end method

.method public final getBankFeeAmount()D
    .locals 2

    .line 80
    iget-wide v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->bankFeeAmount:D

    return-wide v0
.end method

.method public final getCanPayout()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->canPayout:Z

    return v0
.end method

.method public final getDonationsListData()Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->donationsListData:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

    return-object v0
.end method

.method public final getTotalAmount()D
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->totalAmount:D

    return-wide v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->totalAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->amount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->bankFeeAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->canPayout:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->donationsListData:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->__typename:Ljava/lang/String;

    iget-wide v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->totalAmount:D

    iget-wide v3, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->amount:D

    iget-wide v5, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->bankFeeAmount:D

    iget-boolean v7, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->canPayout:Z

    iget-object v8, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->donationsListData:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "UserDonations(__typename="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalAmount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bankFeeAmount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", canPayout="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", donationsListData="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
