.class public final Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;
.super Ljava/lang/Object;
.source "CheckDonationStatusQuery.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckDonationStatus"
.end annotation


# instance fields
.field private final status:Lcom/sportsvanced/graphql/type/OrderStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/graphql/type/OrderStatus;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;

    iget-object v1, p0, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    iget-object p1, p1, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getStatus()Lcom/sportsvanced/graphql/type/OrderStatus;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;->status:Lcom/sportsvanced/graphql/type/OrderStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CheckDonationStatus(status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
