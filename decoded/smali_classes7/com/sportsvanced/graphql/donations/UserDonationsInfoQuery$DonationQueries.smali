.class public final Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;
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
    name = "DonationQueries"
.end annotation


# instance fields
.field private final userCard:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;

.field private final userDonations:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;)V
    .locals 1

    const-string v0, "userDonations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userDonations:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;

    .line 64
    iput-object p2, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userCard:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userDonations:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;

    iget-object v3, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userDonations:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userCard:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;

    iget-object p1, p1, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userCard:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUserCard()Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userCard:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;

    return-object v0
.end method

.method public final getUserDonations()Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userDonations:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userDonations:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userCard:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userDonations:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserDonations;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;->userCard:Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$UserCard;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DonationQueries(userDonations="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userCard="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
