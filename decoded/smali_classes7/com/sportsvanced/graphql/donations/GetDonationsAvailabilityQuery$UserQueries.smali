.class public final Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;
.super Ljava/lang/Object;
.source "GetDonationsAvailabilityQuery.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserQueries"
.end annotation


# instance fields
.field private final current:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;->current:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;->current:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    iget-object p1, p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;->current:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCurrent()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;->current:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;->current:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;->current:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UserQueries(current="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
