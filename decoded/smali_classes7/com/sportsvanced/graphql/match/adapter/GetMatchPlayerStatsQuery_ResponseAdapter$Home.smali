.class public final Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;
.super Ljava/lang/Object;
.source "GetMatchPlayerStatsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;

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
    .locals 1

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;

    const-string v0, "__typename"

    .line 144
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 143
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 151
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 152
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 157
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 158
    sget-object v1, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$TeamPlayerStats;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$TeamPlayerStats;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$TeamPlayerStats;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;

    move-result-object p1

    .line 161
    new-instance p2, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;

    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    invoke-direct {p2, v0, p1}, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;)V

    return-object p2
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 143
    check-cast p3, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetMatchPlayerStatsQuery_ResponseAdapter$Home;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 172
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 173
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 175
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$TeamPlayerStats;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$TeamPlayerStats;

    .line 176
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;->getTeamPlayerStats()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;

    move-result-object p3

    .line 175
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$TeamPlayerStats;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;)V

    return-void
.end method
