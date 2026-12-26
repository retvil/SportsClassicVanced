.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final avgBlockshots:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avg_blockshots"
    .end annotation
.end field

.field private final blockshots:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockshots"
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
.method public final getAvgBlockshots()F
    .locals 1

    .line 183
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;->avgBlockshots:F

    return v0
.end method

.method public final getBlockshots()I
    .locals 1

    .line 182
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;->blockshots:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 181
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method
