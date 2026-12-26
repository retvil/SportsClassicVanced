.class public final Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;
.super Ljava/lang/Object;
.source "MatchCenterTournamentsMatchesQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;

    const-string v0, "tournament"

    const-string v1, "matches"

    const-string v2, "matchesCount"

    const-string v3, "liveMatchesCount"

    .line 195
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 193
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;
    .locals 7

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    .line 205
    :goto_0
    sget-object v4, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v4}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    .line 214
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;

    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 216
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 217
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    invoke-direct {p1, p2, v0, v2, v3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;-><init>(IILcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;Ljava/util/List;)V

    return-object p1

    .line 209
    :cond_0
    sget-object v3, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Match;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Match;

    invoke-static {v3, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v3

    invoke-static {v3}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    .line 208
    :cond_1
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;

    invoke-static {v2, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    goto :goto_0

    .line 207
    :cond_2
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    .line 206
    :cond_3
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 193
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;)V
    .locals 3

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchesCount"

    .line 227
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 228
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getMatchesCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "liveMatchesCount"

    .line 230
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 231
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getLiveMatchesCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "tournament"

    .line 233
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 234
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Tournament1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getTournament()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "matches"

    .line 236
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 237
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Match;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Match;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getMatches()Ljava/util/List;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    return-void
.end method
