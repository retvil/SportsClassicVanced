.class public final Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;
.super Ljava/lang/Object;
.source "GetMatchOnlineQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;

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

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;

    const-string v0, "tournament"

    const-string v1, "ubersetzer"

    const-string v2, "stages"

    .line 313
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 312
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;
    .locals 8

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    .line 322
    :goto_0
    sget-object v4, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v4}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    .line 330
    new-instance p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    .line 331
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 332
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 333
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 330
    invoke-direct {p1, v1, v2, v3}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;-><init>(Ljava/util/List;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;)V

    return-object p1

    .line 325
    :cond_0
    sget-object v3, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Ubersetzer;

    invoke-static {v3, v5, v6, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;

    goto :goto_0

    .line 324
    :cond_1
    sget-object v2, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Tournament;

    invoke-static {v2, v6}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    goto :goto_0

    .line 323
    :cond_2
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Stage;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Stage;

    invoke-static {v1, v5, v6, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 312
    check-cast p3, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Season;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stages"

    .line 342
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 343
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Stage;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Stage;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->getStages()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    const-string v0, "tournament"

    .line 345
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 346
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Tournament;

    invoke-static {v0, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->getTournament()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "ubersetzer"

    .line 348
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 349
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Ubersetzer;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
