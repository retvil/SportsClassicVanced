.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Save;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final gkPreciseStrikes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gk_precise_strikes"
    .end annotation
.end field

.field private final gkPreciseStrikesPercentHk:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gk_precise_strikes_percent_hk"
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

.field private final saves:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "saves"
    .end annotation
.end field


# virtual methods
.method public final getMatches()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Save;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Save;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method

.method public final getSaves()I
    .locals 1

    .line 166
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Save;->saves:I

    return v0
.end method
