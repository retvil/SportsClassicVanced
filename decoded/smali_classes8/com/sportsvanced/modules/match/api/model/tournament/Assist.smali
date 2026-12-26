.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Assist;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final goalPasses:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_passes"
    .end annotation
.end field

.field private final matches:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
    .end annotation
.end field

.field private final place:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "place"
    .end annotation
.end field

.field private final player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player"
    .end annotation
.end field


# virtual methods
.method public final getGoalPasses()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Assist;->goalPasses:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 133
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Assist;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Assist;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method
