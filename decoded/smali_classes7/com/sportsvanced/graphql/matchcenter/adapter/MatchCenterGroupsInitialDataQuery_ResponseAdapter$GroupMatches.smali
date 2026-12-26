.class public final Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;
.super Ljava/lang/Object;
.source "MatchCenterGroupsInitialDataQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;

    const-string v0, "popularView"

    const-string v1, "otherView"

    const-string v2, "matchDay"

    const-string v3, "favoriteView"

    .line 91
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;
    .locals 7

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    .line 101
    :goto_0
    sget-object v4, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v4}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    .line 110
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;

    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;-><init>(Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    .line 105
    :cond_0
    sget-object v3, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OtherView;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OtherView;

    invoke-static {v3, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v3

    invoke-static {v3}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    .line 104
    :cond_1
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;

    invoke-static {v2, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    .line 103
    :cond_2
    sget-object v1, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$FavoriteView;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$FavoriteView;

    invoke-static {v1, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 102
    :cond_3
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;

    invoke-static {v0, v5}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 89
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$GroupMatches;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;)V
    .locals 3

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchDay"

    .line 123
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 124
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->getMatchDay()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "favoriteView"

    .line 126
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 127
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$FavoriteView;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$FavoriteView;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->getFavoriteView()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    const-string v0, "popularView"

    .line 129
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 130
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$PopularView;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->getPopularView()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    const-string v0, "otherView"

    .line 132
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 133
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OtherView;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OtherView;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->getOtherView()Ljava/util/List;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    return-void
.end method
