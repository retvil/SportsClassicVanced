.class public final Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;
.super Ljava/lang/Object;
.source "GetUserPostDraftsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;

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
    .locals 7

    new-instance v0, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;->INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;

    const-string v1, "title"

    const-string v2, "id"

    const-string v3, "topPicture"

    const-string v4, "blog"

    const-string v5, "published"

    const-string v6, "section"

    .line 121
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;
    .locals 11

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

    move-object v7, v6

    .line 133
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v8, 0x1

    if-eq v1, v8, :cond_4

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v1, v9, :cond_3

    const/4 v9, 0x3

    if-eq v1, v9, :cond_2

    const/4 v9, 0x4

    if-eq v1, v9, :cond_1

    const/4 v9, 0x5

    if-eq v1, v9, :cond_0

    .line 144
    new-instance p1, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;

    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    .line 144
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$TopPicture;Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Blog;Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Published;Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Section;)V

    return-object p1

    .line 139
    :cond_0
    sget-object v1, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Section;->INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Section;

    invoke-static {v1, v10, v8, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Section;

    goto :goto_0

    .line 138
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Published;->INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Published;

    invoke-static {v1, v10, v8, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Published;

    goto :goto_0

    .line 137
    :cond_2
    sget-object v1, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Blog;->INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Blog;

    invoke-static {v1, v10, v8, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Blog;

    goto :goto_0

    .line 136
    :cond_3
    sget-object v1, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$TopPicture;->INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$TopPicture;

    invoke-static {v1, v10, v8, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$TopPicture;

    goto :goto_0

    .line 135
    :cond_4
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 134
    :cond_5
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 119
    check-cast p3, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Post;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    .line 159
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 160
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "id"

    .line 162
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 163
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "topPicture"

    .line 165
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 166
    sget-object v0, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$TopPicture;->INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$TopPicture;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getTopPicture()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$TopPicture;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "blog"

    .line 168
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 169
    sget-object v0, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Blog;->INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Blog;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getBlog()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Blog;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "published"

    .line 171
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 172
    sget-object v0, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Published;->INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Published;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getPublished()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Published;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "section"

    .line 174
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 175
    sget-object v0, Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Section;->INSTANCE:Lcom/sportsvanced/graphql/postseditor/adapter/GetUserPostDraftsQuery_ResponseAdapter$Section;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getSection()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Section;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
