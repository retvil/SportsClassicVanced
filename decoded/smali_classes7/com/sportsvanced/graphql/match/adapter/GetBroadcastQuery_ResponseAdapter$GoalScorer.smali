.class public final Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;
.super Ljava/lang/Object;
.source "GetBroadcastQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;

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

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;

    const-string v0, "__typename"

    .line 807
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 806
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 806
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 814
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 815
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 820
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 821
    sget-object v1, Lcom/sportsvanced/graphql/match/fragment/ScorerImpl_ResponseAdapter$Scorer;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/ScorerImpl_ResponseAdapter$Scorer;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/ScorerImpl_ResponseAdapter$Scorer;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/Scorer;

    move-result-object p1

    .line 824
    new-instance p2, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

    .line 825
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 824
    invoke-direct {p2, v0, p1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/Scorer;)V

    return-object p2
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 806
    check-cast p3, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$GoalScorer;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 835
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 836
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 838
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/ScorerImpl_ResponseAdapter$Scorer;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/ScorerImpl_ResponseAdapter$Scorer;

    .line 839
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;->getScorer()Lcom/sportsvanced/graphql/match/fragment/Scorer;

    move-result-object p3

    .line 838
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/ScorerImpl_ResponseAdapter$Scorer;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/Scorer;)V

    return-void
.end method
