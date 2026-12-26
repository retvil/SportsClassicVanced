.class public final Lcom/sportsvanced/modules/matchcenter/model/McTeam;
.super Ljava/lang/Object;
.source "McTeam.kt"


# instance fields
.field private final id:Ljava/lang/String;

.field private final isAggregateWinner:Z

.field private isFavorite:Z

.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private penaltyScore:I

.field private redCards:I

.field private score:I

.field private final sportsTagId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZIIIZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->id:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->sportsTagId:J

    .line 6
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->name:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->logo:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isAggregateWinner:Z

    .line 9
    iput p7, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->score:I

    .line 10
    iput p8, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->penaltyScore:I

    .line 11
    iput p9, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->redCards:I

    .line 12
    iput-boolean p10, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isFavorite:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->sportsTagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->sportsTagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isAggregateWinner:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isAggregateWinner:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->score:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->score:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->penaltyScore:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->penaltyScore:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->redCards:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->redCards:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isFavorite:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isFavorite:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPenaltyScore()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->penaltyScore:I

    return v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->redCards:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->score:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->sportsTagId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->logo:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isAggregateWinner:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->penaltyScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->redCards:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isFavorite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAggregateWinner()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isAggregateWinner:Z

    return v0
.end method

.method public final isFavorite()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isFavorite:Z

    return v0
.end method

.method public final setPenaltyScore(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->penaltyScore:I

    return-void
.end method

.method public final setRedCards(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->redCards:I

    return-void
.end method

.method public final setScore(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->score:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->id:Ljava/lang/String;

    iget-wide v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->sportsTagId:J

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->logo:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isAggregateWinner:Z

    iget v6, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->score:I

    iget v7, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->penaltyScore:I

    iget v8, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->redCards:I

    iget-boolean v9, p0, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isFavorite:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "McTeam(id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sportsTagId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAggregateWinner="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", penaltyScore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", redCards="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
