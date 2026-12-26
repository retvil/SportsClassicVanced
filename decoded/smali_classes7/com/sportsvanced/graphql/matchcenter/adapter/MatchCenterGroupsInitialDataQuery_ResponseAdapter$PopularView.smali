.class public final Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;
.super Ljava/lang/Object;
.source "MatchCenterGroupsInitialDataQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;

    const-string v0, "__typename"

    .line 347
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 346
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 354
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 355
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 360
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 361
    sget-object v1, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;

    move-result-object p1

    .line 364
    new-instance p2, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;

    .line 365
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 364
    invoke-direct {p2, v0, p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;)V

    return-object p2
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 346
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 375
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 376
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 378
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;

    .line 379
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;->getGroupTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;

    move-result-object p3

    .line 378
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataImpl_ResponseAdapter$GroupTournamentData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;)V

    return-void
.end method
