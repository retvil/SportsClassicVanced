.class public final Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;
.super Ljava/lang/Object;
.source "GetMatchOnlineQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnStatScoreChange"
.end annotation


# instance fields
.field private final assist:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;

.field private final awayScore:I

.field private final goalScorer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

.field private final goalScorerType:Ljava/lang/String;

.field private final homeScore:I

.field private final matchTime:Ljava/lang/Integer;

.field private final team:Ljava/lang/String;

.field private final typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/sportsvanced/graphql/type/statMethodScore;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;)V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->team:Ljava/lang/String;

    .line 226
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->homeScore:I

    .line 230
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->awayScore:I

    .line 234
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    .line 238
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    .line 242
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    .line 246
    iput-object p7, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;

    .line 250
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->team:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->team:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->homeScore:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->homeScore:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->awayScore:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->awayScore:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAssist()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;

    return-object v0
.end method

.method public final getAwayScore()I
    .locals 1

    .line 230
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->awayScore:I

    return v0
.end method

.method public final getGoalScorer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

    return-object v0
.end method

.method public final getGoalScorerType()Ljava/lang/String;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHomeScore()I
    .locals 1

    .line 226
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->homeScore:I

    return v0
.end method

.method public final getMatchTime()Ljava/lang/Integer;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTeam()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->team:Ljava/lang/String;

    return-object v0
.end method

.method public final getTypeScore()Lcom/sportsvanced/graphql/type/statMethodScore;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->team:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->homeScore:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->awayScore:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->team:Ljava/lang/String;

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->homeScore:I

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->awayScore:I

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->matchTime:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->typeScore:Lcom/sportsvanced/graphql/type/statMethodScore;

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorerType:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->assist:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;

    iget-object v7, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->goalScorer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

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
