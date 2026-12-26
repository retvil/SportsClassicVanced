.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;
.super Ljava/lang/Object;
.source "MatchDataImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;

    const-string v0, "home"

    const-string v1, "away"

    const-string v2, "scheduledAtStamp"

    const-string v3, "matchStatus"

    .line 255
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 254
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 252
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;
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

    .line 265
    :goto_0
    sget-object v5, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v5}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v5, v7, :cond_1

    const/4 v7, 0x3

    if-eq v5, v7, :cond_0

    .line 274
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    .line 275
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 276
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    invoke-direct {p1, p2, v2, v3, v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;-><init>(ILcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home1;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away1;)V

    return-object p1

    .line 269
    :cond_0
    sget-object v4, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Away1;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Away1;

    invoke-static {v4, v8, v6, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v4

    invoke-static {v4}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away1;

    goto :goto_0

    .line 268
    :cond_1
    sget-object v3, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Home1;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Home1;

    invoke-static {v3, v8, v6, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v3

    invoke-static {v3}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home1;

    goto :goto_0

    .line 267
    :cond_2
    sget-object v2, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {v2, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v2

    goto :goto_0

    .line 266
    :cond_3
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 252
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduledAtStamp"

    .line 287
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 288
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;->getScheduledAtStamp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "matchStatus"

    .line 290
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 291
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/matchStatus;)V

    const-string v0, "home"

    .line 293
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 294
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Home1;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Home1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;->getHome()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home1;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "away"

    .line 296
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 297
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Away1;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Away1;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;->getAway()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away1;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
