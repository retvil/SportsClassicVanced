.class public Lcom/sportsvanced/modules/statuses/api/model/Status$Time;
.super Ljava/lang/Object;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/api/model/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Time"
.end annotation


# instance fields
.field private timestamp:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 391
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;->timestamp:J

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 420
    instance-of p1, p1, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 404
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 405
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

    .line 406
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 407
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;->getTimestamp()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 395
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 414
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;->getTimestamp()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Status.Time(timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
