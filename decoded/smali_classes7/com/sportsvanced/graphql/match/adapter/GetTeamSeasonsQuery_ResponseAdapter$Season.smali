.class public final Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;
.super Ljava/lang/Object;
.source "GetTeamSeasonsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;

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
    .locals 2

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;

    const-string v0, "tournament"

    const-string v1, "ubersetzer"

    .line 185
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 193
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_0

    .line 200
    new-instance p1, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;

    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    invoke-direct {p1, v1, v2}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;-><init>(Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Tournament;Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Ubersetzer;)V

    return-object p1

    .line 195
    :cond_0
    sget-object v2, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Ubersetzer;

    const/4 v3, 0x0

    invoke-static {v2, v3, v4, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Ubersetzer;

    goto :goto_0

    .line 194
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Tournament;

    invoke-static {v1, v4}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Tournament;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 184
    check-cast p3, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Season;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournament"

    .line 211
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 212
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Tournament;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;->getTournament()Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Tournament;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "ubersetzer"

    .line 214
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 215
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamSeasonsQuery_ResponseAdapter$Ubersetzer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Ubersetzer;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
