.class public final Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;
.super Ljava/lang/Object;
.source "CommentByIdQuery_ResponseAdapter.kt"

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
        "Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;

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

    new-instance v0, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;

    const-string v0, "comment"

    .line 80
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 87
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 88
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$Comment;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$Comment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo3/api/ListAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 93
    :cond_0
    new-instance p1, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;

    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    invoke-direct {p1, v0}, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 79
    check-cast p3, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$ByIds;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    .line 103
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 104
    sget-object v0, Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$Comment;->INSTANCE:Lcom/sportsvanced/graphql/comments/adapter/CommentByIdQuery_ResponseAdapter$Comment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;->getComment()Ljava/util/List;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ListAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/List;)V

    return-void
.end method
