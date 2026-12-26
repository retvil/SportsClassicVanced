.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Steal;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final avgSteals:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avg_steals"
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

.field private final steals:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "steals"
    .end annotation
.end field


# virtual methods
.method public final getAvgSteals()F
    .locals 1

    .line 191
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;->avgSteals:F

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 189
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method

.method public final getSteals()I
    .locals 1

    .line 190
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;->steals:I

    return v0
.end method
