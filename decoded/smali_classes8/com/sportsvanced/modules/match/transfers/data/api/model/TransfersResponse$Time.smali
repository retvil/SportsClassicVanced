.class public final Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$Time;
.super Ljava/lang/Object;
.source "TransfersResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Time"
.end annotation


# instance fields
.field private final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# virtual methods
.method public final getTimestamp()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$Time;->timestamp:J

    return-wide v0
.end method
