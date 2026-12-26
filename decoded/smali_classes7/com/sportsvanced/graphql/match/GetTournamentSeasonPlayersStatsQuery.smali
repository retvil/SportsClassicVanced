.class public final Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;
.super Ljava/lang/Object;
.source "GetTournamentSeasonPlayersStatsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Companion;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Data;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Football;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$StatQueries;,
        Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Companion;


# instance fields
.field private final count:I

.field private final seasonId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->Companion:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "seasonId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->seasonId:Ljava/util/List;

    .line 26
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->count:I

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Data;",
            ">;"
        }
    .end annotation

    .line 40
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->Companion:Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->seasonId:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->seasonId:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->count:I

    iget p1, p1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->count:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->count:I

    return v0
.end method

.method public final getSeasonId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->seasonId:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->seasonId:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "4b77e0f86427f359ad6bf58e4b49bc4892ce9e21549e1970fd6b792b8b29ea15"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getTournamentSeasonPlayersStats"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->seasonId:Ljava/util/List;

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;->count:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GetTournamentSeasonPlayersStatsQuery(seasonId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
