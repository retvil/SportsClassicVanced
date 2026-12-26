.class public final Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;
.super Ljava/lang/Object;
.source "GetTournamentSeasonPlayersStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Season"
.end annotation


# instance fields
.field private final assists:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;

.field private final bombardiers:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;

.field private final violations:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;)V
    .locals 1

    const-string v0, "bombardiers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "violations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assists"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->bombardiers:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;

    .line 70
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->violations:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;

    .line 71
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->assists:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->bombardiers:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->bombardiers:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->violations:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->violations:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->assists:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->assists:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAssists()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->assists:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;

    return-object v0
.end method

.method public final getBombardiers()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->bombardiers:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;

    return-object v0
.end method

.method public final getViolations()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->violations:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->bombardiers:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->violations:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->assists:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->bombardiers:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->violations:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->assists:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Season(bombardiers="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", violations="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assists="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
