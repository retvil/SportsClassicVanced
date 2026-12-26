.class public final Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;
.super Ljava/lang/Object;
.source "GetTeamTournamentPlayersStatsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Companion;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Data;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Football;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatQueries;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Companion;


# instance fields
.field private final tagId:Ljava/lang/String;

.field private final tagIdString:Ljava/lang/String;

.field private final tournamentSeasonId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->Companion:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagIdString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentSeasonId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagId:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagIdString:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tournamentSeasonId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Data;",
            ">;"
        }
    .end annotation

    .line 42
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 32
    sget-object v0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->Companion:Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagIdString:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagIdString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tournamentSeasonId:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tournamentSeasonId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagIdString()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagIdString:Ljava/lang/String;

    return-object v0
.end method

.method public final getTournamentSeasonId()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tournamentSeasonId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagIdString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tournamentSeasonId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "4cbc4d42b48558d6e453b711aa4fa4090c328a9bc72a2750eb11265950567dc5"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getTeamTournamentPlayersStats"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tagIdString:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;->tournamentSeasonId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetTeamTournamentPlayersStatsQuery(tagId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagIdString="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tournamentSeasonId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
