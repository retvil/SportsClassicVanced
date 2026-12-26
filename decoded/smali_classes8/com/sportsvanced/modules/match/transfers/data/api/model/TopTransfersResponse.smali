.class public final Lcom/sportsvanced/modules/match/transfers/data/api/model/TopTransfersResponse;
.super Ljava/lang/Object;
.source "TopTransfersResponse.kt"


# instance fields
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

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TopTransfersResponse;->transfers:Ljava/util/List;

    return-object v0
.end method
