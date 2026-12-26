.class public final Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;
.super Ljava/lang/Object;
.source "AdLoggerEntry.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;,
        Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;
    }
.end annotation


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field private final requestId:I

.field private result:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

.field private final startTime:Lj$/time/Instant;

.field private final unit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;


# direct methods
.method public constructor <init>(ILcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lj$/time/Instant;Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->requestId:I

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->unit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->startTime:Lj$/time/Instant;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->result:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lj$/time/Instant;Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;-><init>(ILcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lj$/time/Instant;Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;

    iget v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->requestId:I

    iget v3, p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->requestId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->unit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->unit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->startTime:Lj$/time/Instant;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->startTime:Lj$/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->result:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

    iget-object p1, p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->result:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method

.method public final getRequestId()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->requestId:I

    return v0
.end method

.method public final getResult()Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->result:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

    return-object v0
.end method

.method public final getStartTime()Lj$/time/Instant;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->startTime:Lj$/time/Instant;

    return-object v0
.end method

.method public final getState()Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->result:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

    .line 19
    instance-of v1, v0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;->ERROR:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;

    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;->SUCCESS:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;->PENDING:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->unit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->requestId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->unit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->startTime:Lj$/time/Instant;

    invoke-virtual {v1}, Lj$/time/Instant;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->result:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setResult(Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->result:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->requestId:I

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->unit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->startTime:Lj$/time/Instant;

    iget-object v5, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->result:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AdLoggerEntry(requestId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", network="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appLink="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
