.class public abstract Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
.super Ljava/lang/Object;
.source "FeedDataSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SP::",
        "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
        "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
        "TSP;T",
        "LP;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedDataSource.kt\ncom/sportsvanceds/feed/cache/core/FeedDataSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n1#2:174\n*E\n"
.end annotation


# instance fields
.field public cacheManager:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final forceClassicBlogPostView:Z

.field private final isPersonal:Z

.field public itemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.cache.core.FeedDataSource<ru.sports.modules.core.api.datasource.params.source.SourceParams, ru.sports.modules.core.api.datasource.params.list.ListParams>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;)V

    return-void
.end method

.method public static final synthetic access$getItem$loadFromCache$6(Ljava/lang/String;Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getItem$loadFromCache$6(Ljava/lang/String;Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getItem$loadFromServer$3(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getItem$loadFromServer$3(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getList$loadFromCache(Ljava/lang/String;Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList$loadFromCache(Ljava/lang/String;Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getList$loadFromServer(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-static/range {p0 .. p5}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList$loadFromServer(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$load(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->load(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tryCache(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->tryCache(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getItem$loadFromCache$6(Ljava/lang/String;Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;

    invoke-direct {v0, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 106
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;->Z$0:Z

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p0, :cond_b

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v4

    iput-boolean p3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;->Z$0:Z

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromCache$1;->label:I

    invoke-virtual {p1, p0, v4, v5, v0}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->readElementFromCache(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    .line 106
    :cond_3
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/feed/api/model/Feed;

    const/4 p0, 0x0

    if-eqz p4, :cond_9

    .line 110
    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getStructuredBody()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_4

    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContent()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, p2

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v3

    :goto_3
    if-eqz p1, :cond_8

    :cond_7
    move v3, p2

    goto :goto_4

    .line 112
    :cond_8
    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p1, v0, :cond_7

    if-eqz p3, :cond_7

    :goto_4
    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    move-object p4, p0

    :goto_5
    if-eqz p4, :cond_a

    return-object p4

    .line 113
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 115
    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method private static final getItem$loadFromServer$3(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;TSP;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;

    invoke-direct {v0, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 97
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->L$0:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->L$1:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/lang/String;

    iget-object p0, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    iput-object p0, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    .line 99
    :cond_4
    :goto_1
    move-object p1, p4

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    if-eqz p3, :cond_6

    .line 101
    iput-object p4, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$loadFromServer$1;->label:I

    invoke-direct {p0, p3, p1, v0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->tryCache(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p4

    :goto_2
    move-object p4, p0

    :cond_6
    return-object p4
.end method

.method private static final getList$loadFromCache(Ljava/lang/String;Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;T",
            "LP;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p3, p4, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromCache$1;

    if-eqz p3, :cond_0

    move-object p3, p4

    check-cast p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromCache$1;

    iget v0, p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromCache$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromCache$1;

    invoke-direct {p3, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 72
    iget v1, p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromCache$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    .line 74
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    move-result-object p1

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;->getOffset()I

    move-result p2

    iput v2, p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromCache$1;->label:I

    const/16 p4, 0x1e

    invoke-virtual {p1, p0, p2, p4, p3}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->readListFromCache(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    .line 75
    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    move-object p0, p4

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    if-eqz p0, :cond_4

    return-object p4

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 77
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method private static final getList$loadFromServer(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;TSP;T",
            "LP;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;

    invoke-direct {v0, p5}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p5, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 53
    iget v1, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p4, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->Z$0:Z

    iget-object p0, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$2:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/lang/String;

    iget-object p0, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;

    iget-object p0, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iput-object p0, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$1:Ljava/lang/Object;

    iput-object p3, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->Z$0:Z

    iput v3, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->label:I

    invoke-virtual {p0, p1, p2, v7}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    move-object v3, p3

    move v5, p4

    .line 53
    check-cast p5, Ljava/lang/Iterable;

    .line 55
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 56
    sget-object p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$2;->INSTANCE:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$2;

    invoke-static {p1, p3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 57
    new-instance p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$3;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$3;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;)V

    invoke-static {p1, p3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    if-eqz v3, :cond_6

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    move-result-object v1

    .line 66
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;->getOffset()I

    move-result v6

    .line 61
    iput-object p1, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$0:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$1:Ljava/lang/Object;

    iput-object p0, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->L$2:Ljava/lang/Object;

    iput v2, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$loadFromServer$1;->label:I

    move-object v2, v3

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->filterAndCache(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, p1

    :goto_2
    move-object p1, p0

    :cond_6
    return-object p1
.end method

.method static synthetic getList$suspendImpl(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;TSP;T",
            "LP;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;

    iget v2, v1, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 46
    iget v1, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;->label:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;

    move-result-object v10

    .line 81
    new-instance v11, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$list$1;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v10

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$list$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Ljava/lang/String;Z)V

    new-instance v2, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$list$2;

    move-object v0, p2

    invoke-direct {v2, v10, p0, p2}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$list$2;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;)V

    iput-object v6, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;->L$0:Ljava/lang/Object;

    iput v9, v7, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getList$1;->label:I

    move-object v0, p0

    move-object v1, v11

    move v3, p3

    move-object v4, v10

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->load(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    move-object v1, v6

    .line 46
    :goto_1
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 83
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getItemBuilder()Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    move-result-object v2

    .line 85
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->isPersonal()Z

    move-result v9

    .line 86
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getForceClassicBlogPostView()Z

    move-result v6

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1a

    const/4 v11, 0x0

    .line 83
    invoke-static/range {v2 .. v11}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Ljava/util/List;JZZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final load(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 154
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p4, :cond_8

    .line 160
    iput v8, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    return-object p5

    .line 162
    :cond_8
    new-instance p5, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$serverLoader$1;

    invoke-direct {p5, p0, p1, v7}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$serverLoader$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 163
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$cacheLoader$1;

    invoke-direct {p1, p0, p2, v7}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$cacheLoader$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    if-nez p3, :cond_d

    .line 167
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->expired(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    const/4 p2, 0x0

    .line 170
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p5, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object v9, p5

    move-object p5, p1

    move-object p1, v9

    :goto_2
    check-cast p5, Lkotlin/Result;

    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_b

    goto :goto_7

    :cond_b
    iput-object v7, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_c

    return-object v1

    :cond_c
    :goto_3
    check-cast p5, Lkotlin/Result;

    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    .line 168
    :cond_d
    :goto_4
    iput-object p1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_e

    return-object v1

    :cond_e
    :goto_5
    check-cast p5, Lkotlin/Result;

    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$load$1;->label:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_10

    return-object v1

    :cond_10
    move-object p1, p3

    :goto_6
    check-cast p5, Lkotlin/Result;

    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_11

    :goto_7
    return-object p2

    :cond_11
    throw p1
.end method

.method private final tryCache(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$tryCache$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$tryCache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$tryCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$tryCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$tryCache$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$tryCache$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$tryCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 124
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$tryCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 126
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    move-result-object p3

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$tryCache$1;->label:I

    invoke-virtual {p3, p1, p1, p2, v0}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->cache(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 127
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 127
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 128
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 129
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final clearCache(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 151
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->clearCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 152
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 131
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 134
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    move-result-object p2

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$1;->label:I

    const/4 v2, -0x1

    invoke-virtual {p2, p1, v2, v2, v0}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->readMetaListFromCache(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 131
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 135
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 136
    sget-object p2, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$2;->INSTANCE:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$2;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 137
    sget-object p2, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$3;->INSTANCE:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getAllCachedItemParams$3;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 138
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected abstract getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public final getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->cacheManager:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cacheManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getForceClassicBlogPostView()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->forceClassicBlogPostView:Z

    return v0
.end method

.method public final getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p4, v6, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 90
    iget v1, v6, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;

    move-result-object v5

    .line 119
    new-instance p4, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$feed$1;

    invoke-direct {p4, p0, p1, p2, v5}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$feed$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)V

    new-instance v3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$feed$2;

    invoke-direct {v3, v5, p0, p2}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$feed$2;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)V

    iput-object p0, v6, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$getItem$1;->label:I

    move-object v1, p0

    move-object v2, p4

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->load(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    .line 90
    :goto_1
    move-object v1, p4

    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 121
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getItemBuilder()Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getItemBuilder()Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->itemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemBuilder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;T",
            "LP;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList$suspendImpl(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "showAd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected isPersonal()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->isPersonal:Z

    return v0
.end method

.method protected abstract loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method protected abstract loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;T",
            "LP;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final update(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSP;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;-><init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 141
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 143
    :cond_4
    instance-of p3, p2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-nez p3, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 145
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    move-result-object p3

    move-object v2, p2

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v5

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->label:I

    invoke-virtual {p3, p1, v5, v6, v0}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->queryFeedCacheElement(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    if-nez p3, :cond_7

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 146
    :cond_7
    check-cast p2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateAfter()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->setRateTotal(I)V

    .line 147
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getCacheManager()Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource$update$1;->label:I

    invoke-virtual {p1, p3, v0}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->save(Lcom/sportsvanced/modules/storage/model/feed/FeedCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 148
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
