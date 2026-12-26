.class public final Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;
.super Ljava/lang/Object;
.source "GetTournamentSeasonPlayersStatsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;

.field private static final RESPONSE_NAMES:Ljava/util/List;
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

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;

    const-string v0, "__typename"

    const-string v1, "stat"

    .line 296
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 295
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 304
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    .line 311
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 312
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerDataImpl_ResponseAdapter$SeasonRankingPlayerData;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerDataImpl_ResponseAdapter$SeasonRankingPlayerData;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerDataImpl_ResponseAdapter$SeasonRankingPlayerData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    move-result-object p1

    .line 315
    new-instance p2, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;

    .line 316
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 317
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    invoke-direct {p2, v1, v2, p1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;)V

    return-object p2

    .line 306
    :cond_0
    sget-object v2, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Stat1;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Stat1;

    const/4 v3, 0x0

    invoke-static {v2, v3, v4, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;

    goto :goto_0

    .line 305
    :cond_1
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 295
    check-cast p3, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Item1;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 327
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 328
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "stat"

    .line 330
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 331
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Stat1;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentSeasonPlayersStatsQuery_ResponseAdapter$Stat1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;->getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 333
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerDataImpl_ResponseAdapter$SeasonRankingPlayerData;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerDataImpl_ResponseAdapter$SeasonRankingPlayerData;

    .line 334
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;->getSeasonRankingPlayerData()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    move-result-object p3

    .line 333
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerDataImpl_ResponseAdapter$SeasonRankingPlayerData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;)V

    return-void
.end method
