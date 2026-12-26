.class public final Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;
.super Ljava/lang/Object;
.source "GetPlayerSeasonMatchesQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;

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
    .locals 7

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;

    const-string v1, "matchStatus"

    const-string v2, "periodId"

    const-string v3, "scheduledAtStamp"

    const-string v4, "ubersetzer"

    const-string v5, "home"

    const-string v6, "away"

    .line 182
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;
    .locals 10

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    .line 194
    :goto_0
    sget-object v4, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v4}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v8, 0x1

    if-eq v4, v8, :cond_4

    const/4 v9, 0x2

    if-eq v4, v9, :cond_3

    const/4 v9, 0x3

    if-eq v4, v9, :cond_2

    const/4 v9, 0x4

    if-eq v4, v9, :cond_1

    const/4 v9, 0x5

    if-eq v4, v9, :cond_0

    .line 206
    new-instance p1, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;

    .line 207
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 210
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    .line 206
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;-><init>(Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;ILcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;)V

    return-object p1

    .line 201
    :cond_0
    sget-object v4, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Away;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Away;

    invoke-static {v4, v8}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v4

    invoke-static {v4}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    goto :goto_0

    .line 200
    :cond_1
    sget-object v4, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Home;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Home;

    invoke-static {v4, v8}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v4

    invoke-static {v4}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    goto :goto_0

    .line 199
    :cond_2
    sget-object v4, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Ubersetzer;

    const/4 v5, 0x0

    invoke-static {v4, v5, v8, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;

    goto :goto_0

    .line 198
    :cond_3
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    .line 196
    :cond_4
    sget-object v3, Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;

    invoke-static {v3}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/type/statPeriodId;

    goto :goto_0

    .line 195
    :cond_5
    sget-object v2, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {v2, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v2

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 180
    check-cast p3, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Match;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchStatus"

    .line 221
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 222
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/matchStatus;)V

    const-string v0, "periodId"

    .line 224
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 225
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "scheduledAtStamp"

    .line 227
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 228
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getScheduledAtStamp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "ubersetzer"

    .line 230
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 231
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Ubersetzer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "home"

    .line 233
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 234
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Home;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Home;

    invoke-static {v0, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getHome()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "away"

    .line 236
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 237
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Away;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerSeasonMatchesQuery_ResponseAdapter$Away;

    invoke-static {v0, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getAway()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
