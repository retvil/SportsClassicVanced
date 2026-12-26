.class public final Lcom/sportsvanced/graphql/profile/adapter/UserBlogsSubscriptionsQuery_VariablesAdapter;
.super Ljava/lang/Object;
.source "UserBlogsSubscriptionsQuery_VariablesAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/profile/adapter/UserBlogsSubscriptionsQuery_VariablesAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/profile/adapter/UserBlogsSubscriptionsQuery_VariablesAdapter;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/profile/adapter/UserBlogsSubscriptionsQuery_VariablesAdapter;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/profile/adapter/UserBlogsSubscriptionsQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/profile/adapter/UserBlogsSubscriptionsQuery_VariablesAdapter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/profile/adapter/UserBlogsSubscriptionsQuery_VariablesAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customScalarAdapters"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Input type used in output position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p3, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/profile/adapter/UserBlogsSubscriptionsQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userID"

    .line 30
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 31
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;->getUserID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;->getPage()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_0

    const-string v0, "page"

    .line 33
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 34
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;->getPage()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 36
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;->getAmount()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_1

    const-string v0, "amount"

    .line 37
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 38
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;->getAmount()Lcom/apollographql/apollo3/api/Optional;

    move-result-object p3

    check-cast p3, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    :cond_1
    return-void
.end method
