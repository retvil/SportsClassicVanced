.class public final Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;
.super Ljava/lang/Object;
.source "MatchCenterTournamentsMatchesQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;

    const-string v0, "__typename"

    const-string v1, "id"

    .line 242
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 241
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;
    .locals 6

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 250
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const-string v3, "withTournamentData"

    .line 258
    invoke-static {v3}, Lcom/apollographql/apollo3/api/BooleanExpressions;->variable(Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-static {v3, v4, v0, v5, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 259
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 260
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentDataImpl_ResponseAdapter$TournamentData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentDataImpl_ResponseAdapter$TournamentData;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentDataImpl_ResponseAdapter$TournamentData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;

    move-result-object v0

    .line 264
    :cond_0
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    .line 265
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 266
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 264
    invoke-direct {p1, v1, v2, v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;)V

    return-object p1

    .line 252
    :cond_1
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 251
    :cond_2
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 241
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 276
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 277
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "id"

    .line 279
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 280
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 282
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;->getTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 283
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentDataImpl_ResponseAdapter$TournamentData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentDataImpl_ResponseAdapter$TournamentData;

    .line 284
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;->getTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;

    move-result-object p3

    .line 283
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentDataImpl_ResponseAdapter$TournamentData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;)V

    :cond_0
    return-void
.end method
