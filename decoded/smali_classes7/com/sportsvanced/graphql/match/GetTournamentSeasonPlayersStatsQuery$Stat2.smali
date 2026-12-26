.class public final Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;
.super Ljava/lang/Object;
.source "GetTournamentSeasonPlayersStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stat2"
.end annotation


# instance fields
.field private final assists:I

.field private final matchesPlayed:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput p1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->matchesPlayed:I

    .line 127
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->assists:I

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->matchesPlayed:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->matchesPlayed:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->assists:I

    iget p1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->assists:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAssists()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->assists:I

    return v0
.end method

.method public final getMatchesPlayed()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->matchesPlayed:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->matchesPlayed:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->assists:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->matchesPlayed:I

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->assists:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Stat2(matchesPlayed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", assists="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
