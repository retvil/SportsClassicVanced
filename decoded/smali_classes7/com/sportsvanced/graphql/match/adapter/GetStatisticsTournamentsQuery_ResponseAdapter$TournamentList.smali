.class public final Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;
.super Ljava/lang/Object;
.source "GetStatisticsTournamentsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;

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
    .locals 4

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;

    const-string v0, "internationalClubs"

    const-string v1, "internationalTeams"

    const-string v2, "popular"

    const-string v3, "national"

    .line 110
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;
    .locals 7

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    .line 120
    :goto_0
    sget-object v4, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v4}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    .line 131
    new-instance p1, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;

    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    .line 125
    :cond_0
    sget-object v3, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalTeam;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalTeam;

    invoke-static {v3, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v3

    invoke-static {v3}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    .line 123
    :cond_1
    sget-object v2, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;

    invoke-static {v2, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    .line 122
    :cond_2
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$National;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$National;

    invoke-static {v1, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 121
    :cond_3
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$Popular;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$Popular;

    invoke-static {v0, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 108
    check-cast p3, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$TournamentList;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;)V
    .locals 3

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popular"

    .line 144
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 145
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$Popular;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$Popular;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->getPopular()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    const-string v0, "national"

    .line 147
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 148
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$National;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$National;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->getNational()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    const-string v0, "internationalClubs"

    .line 150
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 151
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    .line 152
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->getInternationalClubs()Ljava/util/List;

    move-result-object v2

    .line 151
    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    const-string v0, "internationalTeams"

    .line 154
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 155
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalTeam;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalTeam;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    .line 156
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->getInternationalTeams()Ljava/util/List;

    move-result-object p3

    .line 155
    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    return-void
.end method
