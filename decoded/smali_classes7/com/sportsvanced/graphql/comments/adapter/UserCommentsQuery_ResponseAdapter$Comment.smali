.class public final Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;
.super Ljava/lang/Object;
.source "UserCommentsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;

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

    new-instance v0, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;

    const-string v0, "__typename"

    const-string v1, "document"

    .line 117
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 116
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;
    .locals 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 125
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 132
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 133
    sget-object v2, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$CommentData;->INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$CommentData;

    invoke-virtual {v2, p1, p2}, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$CommentData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    move-result-object p1

    .line 136
    new-instance p2, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;

    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    invoke-direct {p2, v0, v1, p1}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Document;Lcom/sportsvanced/graphql/comments/fragment/CommentData;)V

    return-object p2

    .line 127
    :cond_0
    sget-object v1, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Document;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Document;

    invoke-static {v1, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Document;

    goto :goto_0

    .line 126
    :cond_1
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 116
    check-cast p3, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Comment;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 148
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 149
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "document"

    .line 151
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 152
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Document;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/UserCommentsQuery_ResponseAdapter$Document;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;->getDocument()Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Document;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 154
    sget-object v0, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$CommentData;->INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$CommentData;

    .line 155
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;->getCommentData()Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    move-result-object p3

    .line 154
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentDataImpl_ResponseAdapter$CommentData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/fragment/CommentData;)V

    return-void
.end method
