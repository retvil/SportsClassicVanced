.class public final Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;
.super Ljava/lang/Object;
.source "GetBroadcastQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;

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

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;

    const-string v0, "playerOut"

    const-string v1, "team"

    const-string v2, "matchTime"

    const-string v3, "playerIn"

    .line 533
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 532
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;
    .locals 9

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    .line 543
    :goto_0
    sget-object v5, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v5}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2

    const/4 v8, 0x2

    if-eq v5, v8, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    .line 552
    new-instance p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;-><init>(Ljava/lang/Integer;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;Ljava/lang/String;)V

    return-object p1

    .line 547
    :cond_0
    sget-object v4, Lcom/apollographql/apollo3/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-virtual {v4, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    .line 546
    :cond_1
    sget-object v3, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$PlayerOut;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$PlayerOut;

    invoke-static {v3, v6, v7, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v3

    invoke-static {v3}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;

    goto :goto_0

    .line 545
    :cond_2
    sget-object v2, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$PlayerIn;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$PlayerIn;

    invoke-static {v2, v6, v7, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;

    goto :goto_0

    .line 544
    :cond_3
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 532
    check-cast p3, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$OnStatSubstitution;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchTime"

    .line 565
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 566
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->getMatchTime()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "playerIn"

    .line 568
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 569
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$PlayerIn;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$PlayerIn;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->getPlayerIn()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "playerOut"

    .line 571
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 572
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$PlayerOut;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$PlayerOut;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->getPlayerOut()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "team"

    .line 574
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 575
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->getTeam()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
