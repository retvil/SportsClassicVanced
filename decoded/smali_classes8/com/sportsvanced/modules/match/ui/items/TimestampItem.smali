.class public Lcom/sportsvanced/modules/match/ui/items/TimestampItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TimestampItem.java"


# instance fields
.field protected final id:J

.field protected timestamp:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->id:J

    .line 13
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->timestamp:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 26
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 27
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    .line 28
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->id:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 36
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v2

    mul-int/2addr v0, v1

    const/16 v1, 0x20

    ushr-long v4, v2, v1

    xor-long v1, v4, v2

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method
