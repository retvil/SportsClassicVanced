.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;
.super Ljava/lang/Object;
.source "GroupTournamentDataNoMatchesImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;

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
    .locals 3

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;

    const-string v0, "countLiveMatches"

    const-string v1, "tournament"

    const-string v2, "countTotalMatches"

    .line 74
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;
    .locals 6

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 83
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    .line 91
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    invoke-direct {p1, p2, v0, v2}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;-><init>(IILcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$Tournament;)V

    return-object p1

    .line 86
    :cond_0
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$Tournament;

    invoke-static {v2, v4}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$Tournament;

    goto :goto_0

    .line 85
    :cond_1
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    .line 84
    :cond_2
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 70
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$OnMcFootballMatchGroup;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countTotalMatches"

    .line 103
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 104
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;->getCountTotalMatches()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "countLiveMatches"

    .line 106
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 107
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;->getCountLiveMatches()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "tournament"

    .line 109
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 110
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatchesImpl_ResponseAdapter$Tournament;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;->getTournament()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$Tournament;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
