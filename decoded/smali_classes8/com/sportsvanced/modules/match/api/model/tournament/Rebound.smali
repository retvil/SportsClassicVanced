.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final avgRebounds:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avg_rebounds"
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

.field private final rebounds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebounds"
    .end annotation
.end field


# virtual methods
.method public final getAvgRebounds()F
    .locals 1

    .line 175
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;->avgRebounds:F

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method

.method public final getRebounds()I
    .locals 1

    .line 174
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;->rebounds:I

    return v0
.end method
