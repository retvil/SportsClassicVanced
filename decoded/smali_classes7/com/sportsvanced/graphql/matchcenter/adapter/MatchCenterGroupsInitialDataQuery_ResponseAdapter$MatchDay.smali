.class public final Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;
.super Ljava/lang/Object;
.source "MatchCenterGroupsInitialDataQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;

    const-string v0, "__typename"

    .line 138
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 137
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;
    .locals 12

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    .line 145
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 146
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_6

    const-string v4, "statMatch"

    .line 156
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v5

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v7

    invoke-static {v5, v6, v2, v7, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 157
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 158
    sget-object v5, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OnStatMatch;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OnStatMatch;

    invoke-virtual {v5, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OnStatMatch;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v0

    .line 163
    :goto_2
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v6

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v8

    invoke-static {v6, v7, v2, v8, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 164
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 165
    sget-object v6, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;

    invoke-virtual {v6, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const/4 v7, 0x2

    new-array v8, v7, [Lcom/apollographql/apollo3/api/BooleanExpression;

    .line 170
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v9

    aput-object v9, v8, v3

    const-string v9, "matchOfDayWithCoefs"

    invoke-static {v9}, Lcom/apollographql/apollo3/api/BooleanExpressions;->variable(Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v10

    aput-object v10, v8, v1

    invoke-static {v8}, Lcom/apollographql/apollo3/api/BooleanExpressions;->and([Lcom/apollographql/apollo3/api/BooleanExpression;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v8

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v10

    invoke-virtual {v10}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v11

    invoke-static {v8, v10, v2, v11, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 171
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 172
    sget-object v8, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;

    invoke-virtual {v8, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v8, v0

    :goto_4
    new-array v7, v7, [Lcom/apollographql/apollo3/api/BooleanExpression;

    .line 177
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-static {v9}, Lcom/apollographql/apollo3/api/BooleanExpressions;->variable(Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v3

    aput-object v3, v7, v1

    invoke-static {v7}, Lcom/apollographql/apollo3/api/BooleanExpressions;->and([Lcom/apollographql/apollo3/api/BooleanExpression;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-static {v1, v3, v2, v4, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 178
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 179
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object v0

    .line 183
    :cond_5
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    move-object v1, p1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;)V

    return-object p1

    .line 151
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 137
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$MatchDay;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 197
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 198
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 200
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getOnStatMatch()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 201
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OnStatMatch;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OnStatMatch;

    .line 202
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getOnStatMatch()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    move-result-object v1

    .line 201
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterGroupsInitialDataQuery_ResponseAdapter$OnStatMatch;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;)V

    .line 205
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getMatchData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 206
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;

    .line 207
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getMatchData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v1

    .line 206
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;)V

    .line 210
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 211
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;

    .line 212
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v1

    .line 211
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;)V

    .line 215
    :cond_2
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 216
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;

    .line 217
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object p3

    .line 216
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;)V

    :cond_3
    return-void
.end method
