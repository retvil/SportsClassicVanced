.class public final Lcom/sportsvanced/modules/core/categories/CategoriesManager;
.super Ljava/lang/Object;
.source "CategoriesManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoriesManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoriesManager.kt\ncom/sportsvanceds/core/categories/CategoriesManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,100:1\n87#1,2:107\n90#1:115\n87#1,2:116\n90#1:124\n1194#2,2:101\n1222#2,4:103\n1194#2,2:109\n1222#2,4:111\n1194#2,2:118\n1222#2,4:120\n1194#2,2:125\n1222#2,4:127\n*S KotlinDebug\n*F\n+ 1 CategoriesManager.kt\ncom/sportsvanceds/core/categories/CategoriesManager\n*L\n35#1:107,2\n35#1:115\n39#1:116,2\n39#1:124\n29#1:101,2\n29#1:103,4\n35#1:109,2\n35#1:111,4\n39#1:118,2\n39#1:120,4\n88#1:125,2\n88#1:127,4\n*E\n"
.end annotation


# instance fields
.field private final _changes:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _favoriteChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private categoriesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation
.end field

.field private final changes:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

.field private final favoriteChanges:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/storage/dao/CategoriesDao;)V
    .locals 4
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "dao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    .line 20
    invoke-static {p1, v0, v1, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->_changes:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 21
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    .line 23
    invoke-static {p1, v0, v1, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->_favoriteChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->favoriteChanges:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method private final notifyChange(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->_changes:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method private final notifyFavoritesChange(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->_favoriteChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->categoriesMap:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getAllBlocking()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 1194
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 1195
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1223
    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 88
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    .line 1223
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 88
    :cond_0
    iput-object v2, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->categoriesMap:Ljava/util/Map;

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->categoriesMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-nez v0, :cond_4

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    :cond_4
    return-object v0
.end method

.method public final getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAllFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->getAllFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAllFavoritesBlocking()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->getAllFavoritesBlocking()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAllFavoritesIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->getAllFavoritesIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 5

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->categoriesMap:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getAllBlocking()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 1194
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 1195
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1223
    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 88
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1223
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 88
    :cond_0
    iput-object v2, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->categoriesMap:Ljava/util/Map;

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->categoriesMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-nez v0, :cond_3

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getBlocking(J)Lcom/raizlabs/android/dbflow/structure/BaseModel;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    :cond_3
    return-object v0
.end method

.method public final getByLinkBlocking(Ljava/lang/String;)Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->getByLinkBlocking(Ljava/lang/String;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p1

    return-object p1
.end method

.method public final getFavoriteChanges()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->favoriteChanges:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getPushSubscriptionsIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->getPushSubscriptionsIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isEmpty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/categories/CategoriesManager$isEmpty$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$isEmpty$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$isEmpty$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$isEmpty$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$isEmpty$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/categories/CategoriesManager$isEmpty$1;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$isEmpty$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 47
    iget v2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$isEmpty$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$isEmpty$1;->label:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->isNotEmpty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final isNotEmpty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->isNotEmpty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final removeFromFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 59
    iget v2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;->label:I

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
    iget-object p1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    iget-object p2, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->removeFromFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    const/4 p2, 0x0

    .line 61
    iput-object p2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$removeFromFavorites$1;->label:I

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->notifyFavoritesChange(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 62
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final replaceAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 27
    iget v2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    iget-object p2, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->replaceAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 29
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    .line 1194
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 v4, 0x10

    invoke-static {p2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 1195
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1223
    move-object v5, p2

    check-cast v5, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 29
    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    .line 1223
    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 29
    :cond_5
    iput-object v4, v2, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->categoriesMap:Ljava/util/Map;

    const/4 p1, 0x0

    .line 30
    iput-object p1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceAll$1;->label:I

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->notifyChange(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 31
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final replaceFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 49
    iget v2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;->label:I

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
    iget-object p1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->replaceFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    const/4 p2, 0x0

    .line 51
    iput-object p2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$replaceFavorites$1;->label:I

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->notifyFavoritesChange(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 52
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 54
    iget v2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;->label:I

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
    iget-object p1, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    iget-object p2, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->saveFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    const/4 p2, 0x0

    .line 56
    iput-object p2, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager$saveFavorites$1;->label:I

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->notifyFavoritesChange(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 57
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final savePushSubscriptions(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->dao:Lcom/sportsvanced/modules/storage/dao/CategoriesDao;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->replacePushSubscriptions(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
