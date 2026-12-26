.class public final Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;
.super Ljava/lang/Object;
.source "GetBroadcastQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;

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

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;

    const-string v0, "__typename"

    .line 186
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 185
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;
    .locals 12

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    .line 193
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 194
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_a

    const-string v1, "statYellowCard"

    .line 204
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-static {v1, v3, v2, v4, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 205
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 206
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowCard;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowCard;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowCard;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    move-result-object v1

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    const-string v1, "statRedCard"

    .line 211
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-static {v1, v4, v2, v5, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 212
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 213
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatRedCard;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatRedCard;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatRedCard;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    move-result-object v1

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    const-string v1, "statYellowRedCard"

    .line 218
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-static {v1, v5, v2, v6, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 219
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 220
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowRedCard;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowRedCard;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowRedCard;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    move-result-object v1

    move-object v5, v1

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    const-string v1, "statSubstitution"

    .line 225
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v7

    invoke-static {v1, v6, v2, v7, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 226
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 227
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    move-result-object v1

    move-object v6, v1

    goto :goto_5

    :cond_5
    move-object v6, v0

    :goto_5
    const-string v1, "statPeriodStart"

    .line 232
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v8

    invoke-static {v1, v7, v2, v8, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 233
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 234
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatPeriodStart;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatPeriodStart;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatPeriodStart;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    move-result-object v1

    move-object v7, v1

    goto :goto_6

    :cond_6
    move-object v7, v0

    :goto_6
    const-string v1, "statBreakStart"

    .line 239
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v8

    invoke-virtual {v8}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v9

    invoke-static {v1, v8, v2, v9, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 240
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 241
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatBreakStart;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatBreakStart;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatBreakStart;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    move-result-object v1

    move-object v8, v1

    goto :goto_7

    :cond_7
    move-object v8, v0

    :goto_7
    const-string v1, "statScoreChange"

    .line 246
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v9

    invoke-virtual {v9}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v10

    invoke-static {v1, v9, v2, v10, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 247
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 248
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatScoreChange;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatScoreChange;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatScoreChange;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    move-result-object v1

    move-object v9, v1

    goto :goto_8

    :cond_8
    move-object v9, v0

    :goto_8
    const-string v1, "statMatchEnded"

    .line 253
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v10

    invoke-virtual {v10}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v11

    invoke-static {v1, v10, v2, v11, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 254
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 255
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatMatchEnded;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatMatchEnded;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatMatchEnded;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    move-result-object v0

    :cond_9
    move-object v10, v0

    .line 259
    new-instance p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;)V

    return-object p1

    .line 199
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 185
    check-cast p3, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Value;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 277
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 278
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 280
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatYellowCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 281
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowCard;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowCard;

    .line 282
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatYellowCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    move-result-object v1

    .line 281
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowCard;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;)V

    .line 285
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 286
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatRedCard;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatRedCard;

    .line 287
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    move-result-object v1

    .line 286
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatRedCard;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;)V

    .line 290
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatYellowRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 291
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowRedCard;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowRedCard;

    .line 292
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatYellowRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    move-result-object v1

    .line 291
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatYellowRedCard;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;)V

    .line 295
    :cond_2
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatSubstitution()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 296
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;

    .line 297
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatSubstitution()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    move-result-object v1

    .line 296
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;)V

    .line 300
    :cond_3
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatPeriodStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 301
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatPeriodStart;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatPeriodStart;

    .line 302
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatPeriodStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    move-result-object v1

    .line 301
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatPeriodStart;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;)V

    .line 305
    :cond_4
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatBreakStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 306
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatBreakStart;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatBreakStart;

    .line 307
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatBreakStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    move-result-object v1

    .line 306
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatBreakStart;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;)V

    .line 310
    :cond_5
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatScoreChange()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 311
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatScoreChange;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatScoreChange;

    .line 312
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatScoreChange()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    move-result-object v1

    .line 311
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatScoreChange;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;)V

    .line 315
    :cond_6
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatMatchEnded()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 316
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatMatchEnded;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatMatchEnded;

    .line 317
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatMatchEnded()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    move-result-object p3

    .line 316
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatMatchEnded;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;)V

    :cond_7
    return-void
.end method
