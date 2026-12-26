.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;
.super Ljava/lang/Object;
.source "GetCommentImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;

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

    new-instance v0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;

    const-string v0, "document"

    const-string v1, "parentComment"

    const-string v2, "__typename"

    .line 21
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;->RESPONSE_NAMES:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;
    .locals 6

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 30
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    .line 39
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 40
    sget-object v3, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;

    invoke-virtual {v3, p1, p2}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    move-result-object p1

    .line 43
    new-instance p2, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;

    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;)V

    return-object p2

    .line 33
    :cond_0
    sget-object v2, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$ParentComment;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$ParentComment;

    invoke-static {v2, v4}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;

    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$Document;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$Document;

    invoke-static {v1, v4}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

    goto :goto_0

    .line 31
    :cond_2
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p3, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$GetComment;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;)V
    .locals 3

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 56
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 57
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "document"

    .line 59
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 60
    sget-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$Document;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$Document;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->getDocument()Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "parentComment"

    .line 62
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 63
    sget-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$ParentComment;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/GetCommentImpl_ResponseAdapter$ParentComment;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->getParentComment()Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 65
    sget-object v0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;

    .line 66
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->getNotificationCommentData()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    move-result-object p3

    .line 65
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentDataImpl_ResponseAdapter$NotificationCommentData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;)V

    return-void
.end method
