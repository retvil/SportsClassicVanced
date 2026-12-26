.class public final Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;
.super Ljava/lang/Object;
.source "GetTeamTournamentPlayersStatsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;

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
    .locals 7

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;

    const-string v1, "__typename"

    const-string v2, "name"

    const-string v3, "fieldPosition"

    const-string v4, "logotype"

    const-string v5, "jerseyNumber"

    const-string v6, "ubersetzer"

    .line 258
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 256
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;
    .locals 11

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    .line 270
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v8, 0x1

    if-eq v1, v8, :cond_4

    const/4 v9, 0x2

    if-eq v1, v9, :cond_3

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eq v1, v9, :cond_2

    const/4 v9, 0x4

    if-eq v1, v9, :cond_1

    const/4 v9, 0x5

    if-eq v1, v9, :cond_0

    .line 281
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 282
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object v8

    .line 285
    new-instance p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;

    .line 286
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 287
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 291
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    .line 285
    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/type/Position;Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;Ljava/lang/Integer;Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V

    return-object p1

    .line 276
    :cond_0
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Ubersetzer;

    invoke-static {v1, v10, v8, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    goto :goto_0

    .line 275
    :cond_1
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    goto :goto_0

    .line 274
    :cond_2
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Logotype;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Logotype;

    invoke-static {v1, v10, v8, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    goto :goto_0

    .line 273
    :cond_3
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/Position;

    move-result-object v4

    goto :goto_0

    .line 272
    :cond_4
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 271
    :cond_5
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 256
    check-cast p3, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Player;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 301
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 302
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "name"

    .line 304
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 305
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "fieldPosition"

    .line 307
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 308
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getFieldPosition()Lcom/sportsvanced/graphql/type/Position;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/Position;)V

    const-string v0, "logotype"

    .line 310
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 311
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Logotype;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Logotype;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getLogotype()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "jerseyNumber"

    .line 313
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 314
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getJerseyNumber()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "ubersetzer"

    .line 316
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 317
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentPlayersStatsQuery_ResponseAdapter$Ubersetzer;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 319
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;

    .line 320
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object p3

    .line 319
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V

    return-void
.end method
