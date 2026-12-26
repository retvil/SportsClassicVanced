.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;
.super Ljava/lang/Object;
.source "NotificationCommentDataImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;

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
    .locals 5

    new-instance v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;

    const-string v0, "text"

    const-string v1, "rating"

    const-string v2, "id"

    const-string v3, "author"

    const-string v4, "published"

    .line 23
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;
    .locals 9

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    .line 34
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2

    const/4 v8, 0x3

    if-eq v1, v8, :cond_1

    const/4 v8, 0x4

    if-eq v1, v8, :cond_0

    .line 44
    new-instance p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;Ljava/lang/String;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;)V

    return-object p1

    .line 39
    :cond_0
    sget-object v1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Rating;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Rating;

    const/4 v6, 0x0

    invoke-static {v1, v6, v7, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    goto :goto_0

    .line 38
    :cond_1
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Published;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Published;

    invoke-static {v1, v7}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

    goto :goto_0

    .line 36
    :cond_3
    sget-object v1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Author;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Author;

    invoke-static {v1, v7}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

    goto :goto_0

    .line 35
    :cond_4
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p3, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    .line 58
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 59
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "author"

    .line 61
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 62
    sget-object v1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Author;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Author;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getAuthor()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

    move-result-object v3

    invoke-virtual {v1, p1, p2, v3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "published"

    .line 64
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 65
    sget-object v1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Published;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Published;

    invoke-static {v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getPublished()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

    move-result-object v3

    invoke-virtual {v1, p1, p2, v3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "text"

    .line 67
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 68
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "rating"

    .line 70
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 71
    sget-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Rating;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$Rating;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->getRating()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
