.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Time;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final avgMinutesPlayed:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avg_minutes_played"
    .end annotation
.end field

.field private final matches:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
    .end annotation
.end field

.field private final minutesPlayed:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minutes_played"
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
.method public final getAvgMinutesPlayed()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Time;->avgMinutesPlayed:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatches()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Time;->matches:I

    return v0
.end method

.method public final getMinutesPlayed()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Time;->minutesPlayed:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Time;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method
