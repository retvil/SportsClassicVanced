.class public final Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;
.super Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
.source "NewsSingleSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
        "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewsSingleSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewsSingleSource.kt\ncom/sportsvanceds/feed/cache/news/NewsSingleSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final isMultiPage:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    return-void
.end method


# virtual methods
.method protected getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 19
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;->isMultiPage:Z

    return v0
.end method

.method protected loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource$loadFeed$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource$loadFeed$1;-><init>(Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 35
    iget v1, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource$loadFeed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput v2, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource$loadFeed$1;->label:I

    const-string p2, "news"

    invoke-interface {p3, p2, v3, v4, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    .line 40
    :cond_3
    :goto_1
    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    sget-object p2, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-object p3
.end method

.method public bridge synthetic loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;->loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 32
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;->loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
