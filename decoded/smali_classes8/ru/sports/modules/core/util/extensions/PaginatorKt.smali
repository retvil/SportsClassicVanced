.class public final Lru/sports/modules/core/util/extensions/PaginatorKt;
.super Ljava/lang/Object;
.source "paginator.kt"


# direct methods
.method public static final getListWithFooter(Lru/sports/modules/core/util/paginator/SimplePaginator;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/util/paginator/SimplePaginator<",
            "*",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;Z)",
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lru/sports/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/util/paginator/Paginator$State;

    invoke-virtual {v0}, Lru/sports/modules/core/util/paginator/Paginator$State;->getAppend()Lru/sports/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v0

    .line 14
    instance-of v1, v0, Lru/sports/modules/core/util/paginator/Paginator$LoadState$Error;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lru/sports/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Lru/sports/modules/core/ui/feed/items/ErrorNextPageItem;

    invoke-direct {p1}, Lru/sports/modules/core/ui/feed/items/ErrorNextPageItem;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 15
    :cond_0
    sget-object v1, Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loading;->INSTANCE:Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loading;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lru/sports/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;

    invoke-direct {p1}, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loaded;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    .line 17
    :cond_2
    sget-object v1, Lru/sports/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lru/sports/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p0}, Lru/sports/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Lru/sports/modules/core/ui/items/SimpleEmptyItem;

    invoke-direct {p1}, Lru/sports/modules/core/ui/items/SimpleEmptyItem;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 19
    :cond_3
    invoke-virtual {p0}, Lru/sports/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
