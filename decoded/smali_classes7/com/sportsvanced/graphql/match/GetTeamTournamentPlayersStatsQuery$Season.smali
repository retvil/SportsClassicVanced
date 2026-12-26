.class public final Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;
.super Ljava/lang/Object;
.source "GetTeamTournamentPlayersStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Season"
.end annotation


# instance fields
.field private final statPlayers:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;

.field private final stats:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;)V
    .locals 1

    const-string v0, "statPlayers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->stats:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    .line 75
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->statPlayers:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->stats:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->stats:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->statPlayers:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->statPlayers:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getStatPlayers()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->statPlayers:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;

    return-object v0
.end method

.method public final getStats()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->stats:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->stats:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->statPlayers:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->stats:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->statPlayers:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Season(stats="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statPlayers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
