.class public final Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;
.super Ljava/lang/Object;
.source "GetTournamentInfoQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;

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

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;

    const-string v0, "type"

    const-string v1, "tree"

    .line 234
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 233
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 242
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    .line 249
    new-instance p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;

    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 249
    invoke-direct {p1, v1, v2}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;-><init>(Lcom/sportsvanced/graphql/type/stageType;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;)V

    return-object p1

    .line 244
    :cond_0
    sget-object v2, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tree;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tree;

    const/4 v3, 0x0

    invoke-static {v2, v3, v4, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

    goto :goto_0

    .line 243
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/stageType_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/stageType_ResponseAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/stageType_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/stageType;

    move-result-object v1

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 233
    check-cast p3, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Stage;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    .line 260
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 261
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/stageType_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/stageType_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->getType()Lcom/sportsvanced/graphql/type/stageType;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/type/adapter/stageType_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/stageType;)V

    const-string v0, "tree"

    .line 263
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 264
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tree;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tree;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->getTree()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
