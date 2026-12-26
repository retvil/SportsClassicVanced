.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;
.super Ljava/lang/Object;
.source "MatchWithBettingDataImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;

    const-string v0, "__typename"

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;
    .locals 7

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 29
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    .line 30
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 36
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;

    invoke-virtual {v2, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v2

    const-string v3, "withCoefs"

    .line 40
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

    if-eqz v3, :cond_1

    .line 41
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 42
    sget-object v3, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;

    invoke-virtual {v3, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    const-string v4, "withPromo"

    .line 47
    invoke-static {v4}, Lcom/apollographql/apollo3/api/BooleanExpressions;->variable(Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v4

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-static {v4, v5, v0, v6, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 48
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 49
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object v0

    .line 53
    :cond_2
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    invoke-direct {p1, v1, v2, v3, v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;)V

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingDataImpl_ResponseAdapter$MatchWithBettingData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 66
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 67
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 69
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;

    .line 70
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getMatchData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v1

    .line 69
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;)V

    .line 72
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;

    .line 74
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v1

    .line 73
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsDataImpl_ResponseAdapter$BettingOddsData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;)V

    .line 77
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 78
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;

    .line 79
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object p3

    .line 78
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoDataImpl_ResponseAdapter$BettingOddsPromoData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;)V

    :cond_1
    return-void
.end method
