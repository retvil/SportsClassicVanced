.class public final Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;
.super Ljava/lang/Object;
.source "GetTournamentSeasonPlayersStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stat1"
.end annotation


# instance fields
.field private final matchesPlayed:I

.field private final redCards:I

.field private final yellowCards:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput p1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->matchesPlayed:I

    .line 108
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->yellowCards:I

    .line 109
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->redCards:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->matchesPlayed:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->matchesPlayed:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->yellowCards:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->yellowCards:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->redCards:I

    iget p1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->redCards:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMatchesPlayed()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->matchesPlayed:I

    return v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->redCards:I

    return v0
.end method

.method public final getYellowCards()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->yellowCards:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->matchesPlayed:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->yellowCards:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->redCards:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->matchesPlayed:I

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->yellowCards:I

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->redCards:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stat1(matchesPlayed="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", yellowCards="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", redCards="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
