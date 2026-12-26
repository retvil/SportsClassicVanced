.class public final Lru/sports/modules/feed/cache/posts/PostSingleSource;
.super Lru/sports/modules/feed/cache/core/FeedDataSource;
.source "PostSingleSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/feed/cache/core/FeedDataSource<",
        "Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;",
        "Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostSingleSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostSingleSource.kt\nru/sports/modules/feed/cache/posts/PostSingleSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n1#2:44\n*E\n"
.end annotation


# instance fields
.field private final api:Lru/sports/modules/feed/api/FeedApi;

.field private final forceClassicBlogPostView:Z

.field private final isMultiPage:Z


# direct methods
.method public constructor <init>(Lru/sports/modules/feed/api/FeedApi;Lru/sports/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p2}, Lru/sports/modules/feed/cache/core/FeedDataSource;-><init>(Lru/sports/modules/core/di/Injector;)V

    .line 20
    iput-object p1, p0, Lru/sports/modules/feed/cache/posts/PostSingleSource;->api:Lru/sports/modules/feed/api/FeedApi;

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lru/sports/modules/feed/cache/posts/PostSingleSource;->forceClassicBlogPostView:Z

    return-void
.end method


# virtual methods
.method protected getCacheKey(Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getCacheKey(Lru/sports/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 19
    check-cast p1, Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/cache/posts/PostSingleSource;->getCacheKey(Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getForceClassicBlogPostView()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lru/sports/modules/feed/cache/posts/PostSingleSource;->forceClassicBlogPostView:Z

    return v0
.end method

.method public isMultiPage()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lru/sports/modules/feed/cache/posts/PostSingleSource;->isMultiPage:Z

    return v0
.end method

.method protected loadFeed(Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lru/sports/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lru/sports/modules/feed/cache/posts/PostSingleSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lru/sports/modules/feed/cache/posts/PostSingleSource$loadFeed$1;

    iget v0, p1, Lru/sports/modules/feed/cache/posts/PostSingleSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lru/sports/modules/feed/cache/posts/PostSingleSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lru/sports/modules/feed/cache/posts/PostSingleSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lru/sports/modules/feed/cache/posts/PostSingleSource$loadFeed$1;-><init>(Lru/sports/modules/feed/cache/posts/PostSingleSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lru/sports/modules/feed/cache/posts/PostSingleSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 36
    iget v1, p1, Lru/sports/modules/feed/cache/posts/PostSingleSource$loadFeed$1;->label:I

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

    .line 40
    iget-object p3, p0, Lru/sports/modules/feed/cache/posts/PostSingleSource;->api:Lru/sports/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lru/sports/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput v2, p1, Lru/sports/modules/feed/cache/posts/PostSingleSource$loadFeed$1;->label:I

    invoke-interface {p3, v3, v4, p1}, Lru/sports/modules/feed/api/FeedApi;->getBlogPostContent(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    .line 41
    :cond_3
    :goto_1
    move-object p1, p3

    check-cast p1, Lru/sports/modules/feed/api/model/Feed;

    sget-object p2, Lru/sports/modules/core/api/params/DocType;->BLOG_POST:Lru/sports/modules/core/api/params/DocType;

    invoke-virtual {p2}, Lru/sports/modules/core/api/params/DocType;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Lru/sports/modules/feed/api/model/Feed;->setDocTypeId(I)Lru/sports/modules/feed/api/model/Feed;

    return-object p3
.end method

.method public bridge synthetic loadFeed(Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/cache/posts/PostSingleSource;->loadFeed(Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lru/sports/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic loadFeedList(Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;

    check-cast p2, Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/cache/posts/PostSingleSource;->loadFeedList(Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
