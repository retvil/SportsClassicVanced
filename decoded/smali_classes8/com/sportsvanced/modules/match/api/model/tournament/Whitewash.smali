.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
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

.field private final whitewashMatch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "whitewash_match"
    .end annotation
.end field


# virtual methods
.method public final getMatches()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method

.method public final getWhitewashMatch()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;->whitewashMatch:I

    return v0
.end method
