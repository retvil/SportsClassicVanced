.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;
.super Ljava/lang/Object;
.source "TopBettingMatch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;
    }
.end annotation


# instance fields
.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final team1:Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command1"
    .end annotation
.end field

.field private final team2:Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command2"
    .end annotation
.end field

.field private final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field private final tournamentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tournament_name"
    .end annotation
.end field


# virtual methods
.method public final getId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->id:J

    return-wide v0
.end method

.method public final getTeam1()Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->team1:Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;

    return-object v0
.end method

.method public final getTeam2()Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->team2:Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->timestamp:J

    return-wide v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->tournamentName:Ljava/lang/String;

    return-object v0
.end method
