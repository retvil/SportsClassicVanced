.class public final Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;
.super Lcom/sportsvanced/modules/feed/cache/news/NewsSource;
.source "NewsPersonalSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewsPersonalSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewsPersonalSource.kt\ncom/sportsvanceds/feed/cache/news/NewsPersonalSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1#2:48\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;->Companion:Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$Companion;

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

    .line 19
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/cache/news/NewsSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    return-void
.end method


# virtual methods
.method protected getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "personal_news_cache"

    return-object p1
.end method

.method public bridge synthetic getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;->getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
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

    instance-of p1, p3, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeed$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeed$1;-><init>(Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 36
    iget v1, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeed$1;->label:I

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
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput v2, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeed$1;->label:I

    const-string p2, "news"

    invoke-interface {p3, p2, v3, v4, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    .line 41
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

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;->loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    instance-of p1, p3, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeedList$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeedList$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeedList$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeedList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeedList$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeedList$1;-><init>(Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, p1

    iget-object p1, v5, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeedList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    .line 23
    iget v0, v5, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeedList$1;->label:I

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

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const-string v1, "news"

    .line 29
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->getOffset()I

    move-result v2

    .line 30
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->getCount()I

    move-result v3

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 27
    iput v8, v5, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource$loadFeedList$1;->label:I

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->getPersonalFeed$default(Lcom/sportsvanced/modules/feed/api/FeedApi;Ljava/lang/String;IIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_3

    return-object p3

    .line 23
    :cond_3
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->unwrap()Ljava/util/List;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v8

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lcom/sportsvanced/modules/utils/exceptions/NoPersonalFeedException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/utils/exceptions/NoPersonalFeedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;->loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
