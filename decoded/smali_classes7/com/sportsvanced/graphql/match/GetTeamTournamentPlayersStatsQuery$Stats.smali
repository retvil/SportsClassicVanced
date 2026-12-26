.class public final Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;
.super Ljava/lang/Object;
.source "GetTeamTournamentPlayersStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stats"
.end annotation


# instance fields
.field private final GoalsConceded:I

.field private final GoalsScored:I

.field private final MatchesPlayed:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput p1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->MatchesPlayed:I

    .line 80
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsScored:I

    .line 81
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsConceded:I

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->MatchesPlayed:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->MatchesPlayed:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsScored:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsScored:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsConceded:I

    iget p1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsConceded:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getGoalsConceded()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsConceded:I

    return v0
.end method

.method public final getGoalsScored()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsScored:I

    return v0
.end method

.method public final getMatchesPlayed()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->MatchesPlayed:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->MatchesPlayed:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsScored:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsConceded:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->MatchesPlayed:I

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsScored:I

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->GoalsConceded:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stats(MatchesPlayed="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", GoalsScored="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", GoalsConceded="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
