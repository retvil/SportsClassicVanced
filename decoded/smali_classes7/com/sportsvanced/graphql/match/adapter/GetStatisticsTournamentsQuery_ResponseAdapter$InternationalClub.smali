.class public final Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;
.super Ljava/lang/Object;
.source "GetStatisticsTournamentsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;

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

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;

    const-string v0, "__typename"

    .line 235
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 234
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 242
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 243
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 248
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 249
    sget-object v1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;

    move-result-object p1

    .line 252
    new-instance p2, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;

    .line 253
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    invoke-direct {p2, v0, p1}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;)V

    return-object p2
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 234
    check-cast p3, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$InternationalClub;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 263
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 264
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 266
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;

    .line 267
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;->getStatisticsTournament()Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;

    move-result-object p3

    .line 266
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;)V

    return-void
.end method
