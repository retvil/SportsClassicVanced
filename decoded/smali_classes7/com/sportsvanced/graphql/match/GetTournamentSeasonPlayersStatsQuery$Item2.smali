.class public final Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;
.super Ljava/lang/Object;
.source "GetTournamentSeasonPlayersStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item2"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final seasonRankingPlayerData:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

.field private final stat:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seasonRankingPlayerData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->__typename:Ljava/lang/String;

    .line 118
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->stat:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    .line 122
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->seasonRankingPlayerData:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->stat:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->stat:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->seasonRankingPlayerData:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->seasonRankingPlayerData:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSeasonRankingPlayerData()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->seasonRankingPlayerData:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    return-object v0
.end method

.method public final getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->stat:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->stat:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->seasonRankingPlayerData:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->stat:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->seasonRankingPlayerData:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Item2(__typename="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stat="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seasonRankingPlayerData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
