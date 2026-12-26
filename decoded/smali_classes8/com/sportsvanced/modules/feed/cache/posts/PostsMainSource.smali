.class public final Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;
.super Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
.source "PostsMainSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
        "Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostsMainSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostsMainSource.kt\ncom/sportsvanceds/feed/cache/posts/PostsMainSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final forceClassicBlogPostView:Z

.field private final isMultiPage:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->Companion:Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->isMultiPage:Z

    .line 23
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->forceClassicBlogPostView:Z

    return-void
.end method


# virtual methods
.method protected getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;)Ljava/lang/String;
    .locals 3

    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->getCategoryId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "main_posts_cache_%d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getForceClassicBlogPostView()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->forceClassicBlogPostView:Z

    return v0
.end method

.method public isMultiPage()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->isMultiPage:Z

    return v0
.end method

.method protected loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeed$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeed$1;-><init>(Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 41
    iget v1, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeed$1;->label:I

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

    .line 45
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput v2, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeed$1;->label:I

    invoke-interface {p3, v3, v4, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getBlogPostContent(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    .line 46
    :cond_3
    :goto_1
    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    sget-object p2, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-object p3
.end method

.method public bridge synthetic loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeedList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeedList$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeedList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeedList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeedList$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeedList$1;-><init>(Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v0

    iget-object p3, v8, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeedList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 29
    iget v1, v8, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeedList$1;->label:I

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

    .line 33
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const-string p3, "category_blog_popular_posts"

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->getCategoryId()J

    move-result-wide v3

    .line 36
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->getOffset()I

    move-result v5

    .line 37
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->getCount()I

    move-result v6

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    .line 33
    iput v2, v8, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource$loadFeedList$1;->label:I

    move-object v2, p3

    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->getFeed$default(Lcom/sportsvanced/modules/feed/api/FeedApi;Ljava/lang/String;JIIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    .line 29
    :cond_3
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    .line 38
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->unwrap()Ljava/util/List;

    move-result-object p1

    const-string p2, "unwrap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;->loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
