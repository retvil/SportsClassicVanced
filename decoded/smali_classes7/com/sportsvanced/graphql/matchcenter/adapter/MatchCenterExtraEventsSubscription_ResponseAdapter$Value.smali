.class public final Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;
.super Ljava/lang/Object;
.source "MatchCenterExtraEventsSubscription_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;

    const-string v0, "__typename"

    .line 215
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;
    .locals 6

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 222
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    .line 223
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
    if-eqz v2, :cond_4

    const-string v2, "statXG"

    .line 233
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

    .line 234
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 235
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatXG;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatXG;

    invoke-virtual {v2, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatXG;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    const-string v3, "statOddOneXTwo"

    .line 240
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-static {v3, v4, v1, v5, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 241
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 242
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatOddOneXTwo;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatOddOneXTwo;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatOddOneXTwo;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;

    move-result-object v0

    .line 246
    :cond_3
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;

    invoke-direct {p1, v1, v2, v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;)V

    return-object p1

    .line 228
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 214
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Value;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 258
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 259
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 261
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;->getOnStatXG()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 262
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatXG;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatXG;

    .line 263
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;->getOnStatXG()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;

    move-result-object v1

    .line 262
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatXG;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;)V

    .line 266
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;->getOnStatOddOneXTwo()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 267
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatOddOneXTwo;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatOddOneXTwo;

    .line 268
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;->getOnStatOddOneXTwo()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;

    move-result-object p3

    .line 267
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$OnStatOddOneXTwo;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;)V

    :cond_1
    return-void
.end method
