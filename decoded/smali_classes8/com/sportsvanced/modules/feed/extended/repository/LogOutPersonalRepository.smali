.class public final Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;
.super Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;
.source "LogOutPersonalRepository.kt"


# instance fields
.field private final dataSource:Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private favouritesIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private sourceParams:Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/datasource/DataSource;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ")V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;-><init>()V

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 22
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->dataSource:Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->createFavIds()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->favouritesIds:Ljava/util/List;

    .line 24
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->favouritesIds:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;-><init>(Ljava/util/List;Z)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    return-void
.end method

.method private final createFavIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v2, v1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagIdsBlocking$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final updateIdsList(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 59
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 64
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->getChanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->favouritesIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->getTagId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->favouritesIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->getTagId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 72
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->favouritesIds:Ljava/util/List;

    return-object p1

    .line 60
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->favouritesIds:Ljava/util/List;

    return-object p1
.end method

.method private final updateTagFeedParams(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;)V"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->updateIdsList(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->copy$default(Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    return-void
.end method


# virtual methods
.method public clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->dataSource:Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->clearCache(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    return-object v0
.end method

.method public load(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 30
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->Z$0:Z

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->Z$0:Z

    iput v4, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->label:I

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagsCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v5, 0x0

    if-lt p2, v4, :cond_6

    .line 34
    iget-object p2, v2, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->dataSource:Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;

    iget-object v2, v2, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    new-instance v4, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;-><init>(IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository$load$1;->label:I

    invoke-virtual {p2, v2, v4, p1, v0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2

    .line 32
    :cond_6
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/exception/NotEnoughSubscriptionException;

    invoke-direct {p1, v5, v4, v5}, Lcom/sportsvanced/modules/feed/extended/exception/NotEnoughSubscriptionException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public loadMore(Lcom/sportsvanced/modules/core/ui/items/Item;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->dataSource:Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    new-instance v9, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getTimestamp()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v9

    move v3, p2

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;-><init>(IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v9, p1, p3}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 50
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->updateTagFeedParams(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;)V

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;->load(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
