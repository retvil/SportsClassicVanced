.class public Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;
.super Ljava/lang/Object;
.source "TournamentFavoriteData.java"


# instance fields
.field private id:J

.field private tagId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 53
    instance-of p1, p1, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 34
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 35
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;

    .line 36
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getTagId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getTagId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->id:J

    return-wide v0
.end method

.method public getTagId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->tagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getId()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 47
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getTagId()J

    move-result-wide v3

    mul-int/2addr v0, v1

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TournamentFavoriteData(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/TournamentFavoriteData;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
