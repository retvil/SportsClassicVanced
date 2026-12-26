.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Utility;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final avgPlusminus:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avg_plusminus"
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

.field private final plusminus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plusminus"
    .end annotation
.end field


# virtual methods
.method public final getAvgPlusminus()F
    .locals 1

    .line 142
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;->avgPlusminus:F

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method

.method public final getPlusminus()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;->plusminus:I

    return v0
.end method
