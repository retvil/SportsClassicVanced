.class public final Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;
.super Ljava/lang/Object;
.source "GetDocumentImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/fragment/GetDocument;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;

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

    new-instance v0, Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;

    const-string v0, "__typename"

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;->RESPONSE_NAMES:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetDocument;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetDocument;
    .locals 9

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    .line 28
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 29
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_7

    const-string v1, "documentNews"

    .line 39
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-static {v1, v3, v2, v4, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 40
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 41
    sget-object v1, Lcom/sportsvanced/graphql/fragment/GetDocumentNewsImpl_ResponseAdapter$GetDocumentNews;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentNewsImpl_ResponseAdapter$GetDocumentNews;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/GetDocumentNewsImpl_ResponseAdapter$GetDocumentNews;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    move-result-object v1

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    const-string v1, "documentUserNews"

    .line 46
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-static {v1, v4, v2, v5, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 47
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 48
    sget-object v1, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$GetDocumentUserNews;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$GetDocumentUserNews;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$GetDocumentUserNews;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    move-result-object v1

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    const-string v1, "documentPost"

    .line 53
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-static {v1, v5, v2, v6, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 54
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 55
    sget-object v1, Lcom/sportsvanced/graphql/fragment/GetDocumentPostImpl_ResponseAdapter$GetDocumentPost;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentPostImpl_ResponseAdapter$GetDocumentPost;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/GetDocumentPostImpl_ResponseAdapter$GetDocumentPost;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    move-result-object v1

    move-object v5, v1

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    const-string v1, "documentArticle"

    .line 60
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v7

    invoke-static {v1, v6, v2, v7, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 61
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 62
    sget-object v1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticleImpl_ResponseAdapter$GetDocumentArticle;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentArticleImpl_ResponseAdapter$GetDocumentArticle;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticleImpl_ResponseAdapter$GetDocumentArticle;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    move-result-object v1

    move-object v6, v1

    goto :goto_5

    :cond_5
    move-object v6, v0

    :goto_5
    const-string v1, "documentStatus"

    .line 67
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v8

    invoke-static {v1, v7, v2, v8, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 68
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 69
    sget-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentStatusImpl_ResponseAdapter$GetDocumentStatus;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentStatusImpl_ResponseAdapter$GetDocumentStatus;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatusImpl_ResponseAdapter$GetDocumentStatus;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

    move-result-object v0

    :cond_6
    move-object v7, v0

    .line 73
    new-instance p1, Lcom/sportsvanced/graphql/fragment/GetDocument;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/graphql/fragment/GetDocument;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/GetDocumentNews;Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;Lcom/sportsvanced/graphql/fragment/GetDocumentPost;Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;)V

    return-object p1

    .line 34
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p3, Lcom/sportsvanced/graphql/fragment/GetDocument;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/fragment/GetDocumentImpl_ResponseAdapter$GetDocument;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetDocument;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetDocument;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 88
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 89
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentNews()Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 92
    sget-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentNewsImpl_ResponseAdapter$GetDocumentNews;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentNewsImpl_ResponseAdapter$GetDocumentNews;

    .line 93
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentNews()Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    move-result-object v1

    .line 92
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNewsImpl_ResponseAdapter$GetDocumentNews;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetDocumentNews;)V

    .line 96
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentUserNews()Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 97
    sget-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$GetDocumentUserNews;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$GetDocumentUserNews;

    .line 98
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentUserNews()Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    move-result-object v1

    .line 97
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNewsImpl_ResponseAdapter$GetDocumentUserNews;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;)V

    .line 101
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentPost()Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 102
    sget-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPostImpl_ResponseAdapter$GetDocumentPost;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentPostImpl_ResponseAdapter$GetDocumentPost;

    .line 103
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentPost()Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    move-result-object v1

    .line 102
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPostImpl_ResponseAdapter$GetDocumentPost;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetDocumentPost;)V

    .line 106
    :cond_2
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentArticle()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 107
    sget-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticleImpl_ResponseAdapter$GetDocumentArticle;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentArticleImpl_ResponseAdapter$GetDocumentArticle;

    .line 108
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentArticle()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    move-result-object v1

    .line 107
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticleImpl_ResponseAdapter$GetDocumentArticle;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;)V

    .line 111
    :cond_3
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentStatus()Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 112
    sget-object v0, Lcom/sportsvanced/graphql/fragment/GetDocumentStatusImpl_ResponseAdapter$GetDocumentStatus;->INSTANCE:Lcom/sportsvanced/graphql/fragment/GetDocumentStatusImpl_ResponseAdapter$GetDocumentStatus;

    .line 113
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentStatus()Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

    move-result-object p3

    .line 112
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatusImpl_ResponseAdapter$GetDocumentStatus;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;)V

    :cond_4
    return-void
.end method
