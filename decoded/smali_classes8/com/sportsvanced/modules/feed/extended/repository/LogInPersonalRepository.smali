.class public final Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;
.super Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;
.source "LogInPersonalRepository.kt"


# instance fields
.field private final dataSource:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

.field private listParams:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/datasource/DataSource;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;-><init>()V

    .line 22
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->dataSource:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    .line 23
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->listParams:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    return-void
.end method

.method public static final synthetic access$getItems(Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->getItems(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getItems(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->dataSource:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->listParams:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository$getItems$1;->label:I

    invoke-virtual {p2, v2, p1, v0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->loadPersonalFeed(Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 46
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    .line 48
    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->onLoadingFinished(Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final onLoadingFinished(Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;->getState()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getStatus()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object v0

    .line 54
    sget-object v1, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->NO_SUBSCRIPTIONS:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    if-eq v0, v1, :cond_1

    .line 56
    sget-object v1, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->OK:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    if-ne v0, v1, :cond_0

    .line 61
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->updateParams(Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;)V

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;->getItems()Ljava/util/List;

    move-result-object p1

    const-string v0, "getItems(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 59
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/exception/NoMorePagesException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/feed/extended/exception/NoMorePagesException;-><init>()V

    throw p1

    .line 55
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/exception/NotEnoughSubscriptionException;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lcom/sportsvanced/modules/feed/extended/exception/NotEnoughSubscriptionException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private final updateParams(Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;)V
    .locals 5

    .line 67
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;->getState()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getLastObjectInfo()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;->getState()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getLastObjectInfo()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getDoc()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->listParams:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    .line 70
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;->getId()Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;->getType()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;->getState()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getLastObjectInfo()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getTime()J

    move-result-wide v3

    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->copy(JLjava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->listParams:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    :cond_0
    return-void
.end method


# virtual methods
.method public clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->dataSource:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;
    .locals 1

    .line 39
    sget-object v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;->INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    return-object v0
.end method

.method public load(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->listParams:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->getItems(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadMore(Lcom/sportsvanced/modules/core/ui/items/Item;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->getItems(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateFeed(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;->load(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
