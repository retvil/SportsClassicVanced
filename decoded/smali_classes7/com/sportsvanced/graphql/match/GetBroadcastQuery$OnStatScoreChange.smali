.class public final Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;
.super Ljava/lang/Object;
.source "GetBroadcastQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetBroadcastQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnStatScoreChange"
.end annotation


# instance fields
.field private final assist:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;

.field private final awayScore:I

.field private final goalScorer:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

.field private final goalScorerType:Ljava/lang/String;

.field private final homeScore:I

.field private final matchTime:Ljava/lang/Integer;

.field private final team:Ljava/lang/String;

.field private final typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/sportsvanced/graphql/type/statMethodScore;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;)V
    .locals 0

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->team:Ljava/lang/String;

    .line 237
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->homeScore:I

    .line 241
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->awayScore:I

    .line 245
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    .line 249
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    .line 253
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    .line 257
    iput-object p7, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;

    .line 261
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->team:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->team:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->homeScore:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->homeScore:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->awayScore:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->awayScore:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAssist()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;

    return-object v0
.end method

.method public final getAwayScore()I
    .locals 1

    .line 241
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->awayScore:I

    return v0
.end method

.method public final getGoalScorer()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

    return-object v0
.end method

.method public final getGoalScorerType()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHomeScore()I
    .locals 1

    .line 237
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->homeScore:I

    return v0
.end method

.method public final getMatchTime()Ljava/lang/Integer;
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTeam()Ljava/lang/String;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->team:Ljava/lang/String;

    return-object v0
.end method

.method public final getTypeScore()Lcom/sportsvanced/graphql/type/statMethodScore;
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->team:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->homeScore:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->awayScore:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->team:Ljava/lang/String;

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->homeScore:I

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->awayScore:I

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;

    iget-object v7, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "OnStatScoreChange(team="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", homeScore="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", awayScore="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchTime="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", typeScore="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", goalScorerType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assist="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", goalScorer="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
