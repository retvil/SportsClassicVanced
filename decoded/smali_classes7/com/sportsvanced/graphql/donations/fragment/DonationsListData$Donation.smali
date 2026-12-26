.class public final Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;
.super Ljava/lang/Object;
.source "DonationsListData.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Donation"
.end annotation


# instance fields
.field private final amount:D

.field private final date:Lj$/time/Instant;

.field private final daysLeft:I

.field private final id:Ljava/lang/String;

.field private final status:Lcom/sportsvanced/graphql/type/OrderStatus;

.field private final user:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;Lj$/time/Instant;DLcom/sportsvanced/graphql/type/OrderStatus;I)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->id:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->user:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->date:Lj$/time/Instant;

    .line 30
    iput-wide p4, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->amount:D

    .line 31
    iput-object p6, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    .line 32
    iput p7, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->daysLeft:I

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->user:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;

    iget-object v3, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->user:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->date:Lj$/time/Instant;

    iget-object v3, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->date:Lj$/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->amount:D

    iget-wide v5, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    iget-object v3, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->daysLeft:I

    iget p1, p1, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->daysLeft:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAmount()D
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->amount:D

    return-wide v0
.end method

.method public final getDate()Lj$/time/Instant;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->date:Lj$/time/Instant;

    return-object v0
.end method

.method public final getDaysLeft()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->daysLeft:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/sportsvanced/graphql/type/OrderStatus;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    return-object v0
.end method

.method public final getUser()Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->user:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->user:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->date:Lj$/time/Instant;

    invoke-virtual {v1}, Lj$/time/Instant;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->amount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->daysLeft:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->user:Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$User;

    iget-object v2, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->date:Lj$/time/Instant;

    iget-wide v3, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->amount:D

    iget-object v5, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    iget v6, p0, Lcom/sportsvanced/graphql/donations/fragment/DonationsListData$Donation;->daysLeft:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Donation(id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", daysLeft="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
