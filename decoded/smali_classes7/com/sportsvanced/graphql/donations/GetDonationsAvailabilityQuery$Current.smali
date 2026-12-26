.class public final Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;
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
    name = "Current"
.end annotation


# instance fields
.field private final settings:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

.field private final user:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;)V
    .locals 1

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->settings:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    .line 63
    iput-object p2, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->user:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->settings:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    iget-object v3, p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->settings:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->user:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    iget-object p1, p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->user:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSettings()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->settings:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    return-object v0
.end method

.method public final getUser()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->user:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->settings:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->user:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->settings:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->user:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Current(settings="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
