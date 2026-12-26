.class public final Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;
.super Ljava/lang/Object;
.source "CreateCommentMutation_ResponseAdapter.kt"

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
        "Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;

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
    .locals 1

    new-instance v0, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;

    const-string v0, "__typename"

    .line 160
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 159
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 167
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 168
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 173
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 174
    sget-object v1, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;

    move-result-object p1

    .line 177
    new-instance p2, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;

    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    invoke-direct {p2, v0, p1}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;)V

    return-object p2
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 159
    check-cast p3, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/adapter/CreateCommentMutation_ResponseAdapter$Error;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 188
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 189
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 191
    sget-object v0, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;

    .line 192
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;->getCommentsErrorData()Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;

    move-result-object p3

    .line 191
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;)V

    return-void
.end method
