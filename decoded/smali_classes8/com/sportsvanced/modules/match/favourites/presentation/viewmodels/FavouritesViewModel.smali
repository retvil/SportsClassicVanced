.class public final Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "FavouritesViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavouritesViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavouritesViewModel.kt\ncom/sportsvanceds/match/favourites/presentation/viewmodels/FavouritesViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n44#2,4:82\n1569#3,11:86\n1864#3,2:97\n1866#3:100\n1580#3:101\n1#4:99\n*S KotlinDebug\n*F\n+ 1 FavouritesViewModel.kt\ncom/sportsvanceds/match/favourites/presentation/viewmodels/FavouritesViewModel\n*L\n34#1:82,4\n67#1:86,11\n67#1:97,2\n67#1:100\n67#1:101\n67#1:99\n*E\n"
.end annotation


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final builder:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private withQuickFavorites:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "favTagManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->builder:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->withQuickFavorites:Z

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getBuilder$p(Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;)Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->builder:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final getFavouriteItems()V
    .locals 7

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->builder:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;->buildProgressItem()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$getFavouriteItems$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$getFavouriteItems$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;)V

    .line 38
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$getFavouriteItems$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$getFavouriteItems$1;-><init>(Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getWithQuickFavorites()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->withQuickFavorites:Z

    return v0
.end method

.method public final saveDeletedFavourites(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deleted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$saveDeletedFavourites$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$saveDeletedFavourites$1;-><init>(Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final saveFavouritesOrder(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 1569
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1579
    :cond_0
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 68
    instance-of v5, v2, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz v5, :cond_1

    check-cast v2, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getFavourite()Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 69
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setPosition(I)V

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_3

    .line 1579
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v1, v4

    goto :goto_0

    .line 73
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$saveFavouritesOrder$1;

    invoke-direct {v8, p0, v0, v3}, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$saveFavouritesOrder$1;-><init>(Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setWithQuickFavorites(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->withQuickFavorites:Z

    return-void
.end method
