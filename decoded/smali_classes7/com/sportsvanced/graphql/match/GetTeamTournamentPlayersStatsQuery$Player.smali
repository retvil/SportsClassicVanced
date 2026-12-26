.class public final Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;
.super Ljava/lang/Object;
.source "GetTeamTournamentPlayersStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Player"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final fieldPosition:Lcom/sportsvanced/graphql/type/Position;

.field private final jerseyNumber:Ljava/lang/Integer;

.field private final logotype:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

.field private final name:Ljava/lang/String;

.field private final playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/type/Position;Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;Ljava/lang/Integer;Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerCountries"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->__typename:Ljava/lang/String;

    .line 98
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->name:Ljava/lang/String;

    .line 102
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    .line 103
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    .line 107
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->jerseyNumber:Ljava/lang/Integer;

    .line 111
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    .line 115
    iput-object p7, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->jerseyNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->jerseyNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getFieldPosition()Lcom/sportsvanced/graphql/type/Position;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    return-object v0
.end method

.method public final getJerseyNumber()Ljava/lang/Integer;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->jerseyNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLogotype()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->jerseyNumber:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->jerseyNumber:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    iget-object v6, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Player(__typename="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fieldPosition="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logotype="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jerseyNumber="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerCountries="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
