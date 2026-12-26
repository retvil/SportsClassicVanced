.class public Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;
.super Ljava/lang/Object;
.source "GoalkeepersAllStat.java"


# instance fields
.field private concededGoals:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conceded_goals"
    .end annotation
.end field

.field private concededPenalty:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conceded_penalty"
    .end annotation
.end field

.field private goalPasses:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_passes"
    .end annotation
.end field

.field private matches:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
    .end annotation
.end field

.field private minutes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minutes"
    .end annotation
.end field

.field private redCards:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_cards"
    .end annotation
.end field

.field private replaced:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replaced"
    .end annotation
.end field

.field private wasReplaced:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "was_replaced"
    .end annotation
.end field

.field private whitewashMatch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "whitewash_match"
    .end annotation
.end field

.field private yellowCards:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yellow_cards"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConcededGoals()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->concededGoals:I

    return v0
.end method

.method public getMatches()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->matches:I

    return v0
.end method

.method public getWhitewashMatch()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->whitewashMatch:I

    return v0
.end method

.method public setConcededGoals(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->concededGoals:I

    return-void
.end method

.method public setMatches(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->matches:I

    return-void
.end method

.method public setWhitewashMatch(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->whitewashMatch:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GoalkeepersAllStat{conceded_goals = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->concededGoals:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",whitewash_match = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->whitewashMatch:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",minutes = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->minutes:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",replaced = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->replaced:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",yellow_cards = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->yellowCards:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",red_cards = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->redCards:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",conceded_penalty = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->concededPenalty:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",matches = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->matches:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",was_replaced = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->wasReplaced:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",goal_passes = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->goalPasses:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
