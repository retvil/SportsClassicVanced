.class public final Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;
.super Ljava/lang/Object;
.source "MatchCenterCategoriesMatchCountQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;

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

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;

    const-string v0, "all"

    const-string v1, "live"

    .line 59
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;
    .locals 6

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 67
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    .line 74
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;

    invoke-direct {p1, v1, v2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;-><init>(Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;)V

    return-object p1

    .line 69
    :cond_0
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$Live;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$Live;

    invoke-static {v2, v4, v5, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    goto :goto_0

    .line 68
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$All;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$All;

    invoke-static {v1, v4, v5, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$MatchCenterQueries;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "all"

    .line 85
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 86
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$All;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$All;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->getAll()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "live"

    .line 88
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 89
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$Live;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterCategoriesMatchCountQuery_ResponseAdapter$Live;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->getLive()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
