.class public final Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;
.super Ljava/lang/Object;
.source "TransfersResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;,
        Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$Time;
    }
.end annotation


# instance fields
.field private final page:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field private final pageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_count"
    .end annotation
.end field

.field private final periods:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_periods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            ">;"
        }
    .end annotation
.end field

.field private final transferPeriod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_period"
    .end annotation
.end field

.field private final transfers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getPageCount()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;->pageCount:I

    return v0
.end method

.method public final getPeriods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;->periods:Ljava/util/List;

    return-object v0
.end method

.method public final getTransferPeriod()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;->transferPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransfers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;->transfers:Ljava/util/List;

    return-object v0
.end method
