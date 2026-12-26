.class public final Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;
.super Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
.source "PostsPersonalSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$Companion;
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
    value = "SMAP\nPostsPersonalSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostsPersonalSource.kt\ncom/sportsvanceds/feed/cache/posts/PostsPersonalSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n2634#2:57\n1#3:58\n1#3:59\n*S KotlinDebug\n*F\n+ 1 PostsPersonalSource.kt\ncom/sportsvanceds/feed/cache/posts/PostsPersonalSource\n*L\n40#1:57\n40#1:58\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final forceClassicBlogPostView:Z

.field private final isMultiPage:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->Companion:Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$Companion;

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

    .line 21
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->isMultiPage:Z

    .line 24
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->forceClassicBlogPostView:Z

    return-void
.end method


# virtual methods
.method protected getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;)Ljava/lang/String;
    .locals 2

    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "personal_posts_cache_%d"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getForceClassicBlogPostView()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->forceClassicBlogPostView:Z

    return v0
.end method

.method public isMultiPage()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->isMultiPage:Z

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

    instance-of p1, p3, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeed$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeed$1;-><init>(Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 44
    iget v1, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeed$1;->label:I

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

    .line 48
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput v2, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeed$1;->label:I

    invoke-interface {p3, v3, v4, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getBlogPostContent(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    .line 49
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

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of p1, p3, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeedList$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeedList$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeedList$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeedList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeedList$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeedList$1;-><init>(Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, p1

    iget-object p1, v5, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeedList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    .line 30
    iget v0, v5, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeedList$1;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const-string v1, "blogs"

    .line 36
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->getOffset()I

    move-result v2

    .line 37
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->getCount()I

    move-result v3

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 34
    iput v8, v5, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource$loadFeedList$1;->label:I

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->getPersonalFeed$default(Lcom/sportsvanced/modules/feed/api/FeedApi;Ljava/lang/String;IIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_3

    return-object p3

    .line 30
    :cond_3
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->unwrap()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 2634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 40
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_2

    .line 41
    :cond_4
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v8

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    new-instance p1, Lcom/sportsvanced/modules/utils/exceptions/NoPersonalFeedException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/utils/exceptions/NoPersonalFeedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;->loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
