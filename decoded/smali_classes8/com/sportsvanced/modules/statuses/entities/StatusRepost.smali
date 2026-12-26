.class public Lcom/sportsvanced/modules/statuses/entities/StatusRepost;
.super Ljava/lang/Object;
.source "StatusRepost.java"


# instance fields
.field private originalId:J

.field private originalPosterName:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(JLjava/lang/CharSequence;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->originalId:J

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->originalPosterName:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 60
    instance-of p1, p1, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 44
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 45
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    .line 46
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->getOriginalId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->getOriginalId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getOriginalId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->originalId:J

    return-wide v0
.end method

.method public getOriginalPosterName()Ljava/lang/CharSequence;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->originalPosterName:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->getOriginalId()J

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

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StatusRepost(originalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->getOriginalId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", originalPosterName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/entities/StatusRepost;->getOriginalPosterName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
