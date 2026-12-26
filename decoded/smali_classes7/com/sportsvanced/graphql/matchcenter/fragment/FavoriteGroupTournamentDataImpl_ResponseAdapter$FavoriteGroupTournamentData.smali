.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;
.super Ljava/lang/Object;
.source "FavoriteGroupTournamentDataImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;

    const-string v0, "__typename"

    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 34
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    .line 35
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    const-string v2, "mcFavoriteFootballGroup"

    .line 45
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v2

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-static {v2, v3, v1, v4, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 46
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 47
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$OnMcFavoriteFootballGroup;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$OnMcFavoriteFootballGroup;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$OnMcFavoriteFootballGroup;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;

    move-result-object v0

    .line 51
    :cond_2
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;

    invoke-direct {p1, v1, v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;)V

    return-object p1

    .line 40
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$FavoriteGroupTournamentData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 62
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 63
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;->getOnMcFavoriteFootballGroup()Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$OnMcFavoriteFootballGroup;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$OnMcFavoriteFootballGroup;

    .line 67
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;->getOnMcFavoriteFootballGroup()Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;

    move-result-object p3

    .line 66
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentDataImpl_ResponseAdapter$OnMcFavoriteFootballGroup;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;)V

    :cond_0
    return-void
.end method
