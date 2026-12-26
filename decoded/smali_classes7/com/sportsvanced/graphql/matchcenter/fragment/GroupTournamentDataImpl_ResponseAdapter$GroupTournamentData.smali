.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;
.super Ljava/lang/Object;
.source "GroupTournamentDataImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;

    const-string v0, "__typename"

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 33
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    .line 34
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

    const-string v2, "mcFootballMatchGroup"

    .line 44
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

    .line 45
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 46
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$OnMcFootballMatchGroup;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$OnMcFootballMatchGroup;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$OnMcFootballMatchGroup;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;

    move-result-object v0

    .line 50
    :cond_2
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;

    invoke-direct {p1, v1, v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;)V

    return-object p1

    .line 39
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

    .line 24
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 61
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 62
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;->getOnMcFootballMatchGroup()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$OnMcFootballMatchGroup;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$OnMcFootballMatchGroup;

    .line 66
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;->getOnMcFootballMatchGroup()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;

    move-result-object p3

    .line 65
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$OnMcFootballMatchGroup;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;)V

    :cond_0
    return-void
.end method
