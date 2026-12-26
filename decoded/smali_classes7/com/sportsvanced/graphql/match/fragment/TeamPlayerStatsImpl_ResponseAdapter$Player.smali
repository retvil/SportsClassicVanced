.class public final Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;
.super Ljava/lang/Object;
.source "TeamPlayerStatsImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;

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

    new-instance v0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;

    const-string v0, "fieldPosition"

    const-string v1, "ubersetzer"

    const-string v2, "__typename"

    const-string v3, "name"

    .line 212
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 210
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;
    .locals 8

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    .line 222
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1

    const/4 v7, 0x3

    if-eq v1, v7, :cond_0

    .line 231
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 232
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object v6

    .line 235
    new-instance p1, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;

    .line 236
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 237
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    .line 235
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/type/Position;Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Ubersetzer1;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V

    return-object p1

    .line 226
    :cond_0
    sget-object v1, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Ubersetzer1;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Ubersetzer1;

    const/4 v5, 0x0

    invoke-static {v1, v5, v6, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Ubersetzer1;

    goto :goto_0

    .line 225
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/Position;

    move-result-object v4

    goto :goto_0

    .line 224
    :cond_2
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 223
    :cond_3
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 210
    check-cast p3, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Player;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 249
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 250
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "name"

    .line 252
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 253
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "fieldPosition"

    .line 255
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 256
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;->getFieldPosition()Lcom/sportsvanced/graphql/type/Position;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/Position;)V

    const-string v0, "ubersetzer"

    .line 258
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 259
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Ubersetzer1;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStatsImpl_ResponseAdapter$Ubersetzer1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Ubersetzer1;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 261
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;

    .line 262
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;->getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object p3

    .line 261
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V

    return-void
.end method
