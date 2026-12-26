.class public final Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;
.super Ljava/lang/Object;
.source "StatisticsTournamentImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;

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

    new-instance v0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;

    const-string v0, "country"

    const-string v1, "tournament"

    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;
    .locals 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 31
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    .line 38
    new-instance p1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;-><init>(Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Country;Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;)V

    return-object p1

    .line 33
    :cond_0
    sget-object v1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$Tournament;

    invoke-static {v1, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;

    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$Country;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$Country;

    invoke-static {v0, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Country;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p3, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$StatisticsTournament;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;)V
    .locals 3

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    .line 49
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 50
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$Country;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$Country;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;->getCountry()Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Country;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "tournament"

    .line 52
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 53
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/StatisticsTournamentImpl_ResponseAdapter$Tournament;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;->getTournament()Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
