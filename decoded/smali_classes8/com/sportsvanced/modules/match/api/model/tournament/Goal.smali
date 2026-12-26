.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Goal;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final goals:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goals"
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
.method public final getGoals()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Goal;->goals:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Goal;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Goal;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method
