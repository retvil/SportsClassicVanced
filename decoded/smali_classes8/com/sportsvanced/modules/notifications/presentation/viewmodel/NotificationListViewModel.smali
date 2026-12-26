.class public final Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "NotificationListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationListViewModel.kt\ncom/sportsvanceds/notifications/presentation/viewmodel/NotificationListViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n44#2,4:139\n44#2,4:148\n226#3,5:143\n1855#4,2:152\n*S KotlinDebug\n*F\n+ 1 NotificationListViewModel.kt\ncom/sportsvanceds/notifications/presentation/viewmodel/NotificationListViewModel\n*L\n50#1:139,4\n89#1:148,4\n61#1:143,5\n130#1:152,2\n*E\n"
.end annotation


# instance fields
.field private final _data:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;",
            ">;"
        }
    .end annotation
.end field

.field private final builder:Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;

.field private final cache:Lcom/sportsvanced/modules/notifications/utils/UserSubscribedItemsCacheManager;

.field private final data:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;",
            ">;"
        }
    .end annotation
.end field

.field private final newNotificationsModel:Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;

.field private params:Lcom/sportsvanced/modules/notifications/api/NotificationParams;

.field private final repository:Lcom/sportsvanced/modules/notifications/data/NotificationRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/notifications/data/NotificationRepository;Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newNotificationsModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->repository:Lcom/sportsvanced/modules/notifications/data/NotificationRepository;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->builder:Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->newNotificationsModel:Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;

    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->data:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    new-instance p1, Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->params:Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    .line 34
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/UserSubscribedItemsCacheManager;

    invoke-direct {p1}, Lcom/sportsvanced/modules/notifications/utils/UserSubscribedItemsCacheManager;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->cache:Lcom/sportsvanced/modules/notifications/utils/UserSubscribedItemsCacheManager;

    return-void
.end method

.method public static final synthetic access$buildList(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->buildList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createError(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->createError()V

    return-void
.end method

.method public static final synthetic access$createErrorNextPage(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->createErrorNextPage()V

    return-void
.end method

.method public static final synthetic access$getParams$p(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)Lcom/sportsvanced/modules/notifications/api/NotificationParams;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->params:Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)Lcom/sportsvanced/modules/notifications/data/NotificationRepository;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->repository:Lcom/sportsvanced/modules/notifications/data/NotificationRepository;

    return-object p0
.end method

.method public static final synthetic access$get_data$p(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleNextPage(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Ljava/util/List;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->handleNextPage(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$handleResponse(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Ljava/util/List;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->handleResponse(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$resetUnseenNotifications(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->resetUnseenNotifications()V

    return-void
.end method

.method private final buildList(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->builder:Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final createError()V
    .locals 5

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;

    sget-object v2, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->ERROR:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->builder:Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->createErrorItem()Lcom/sportsvanced/modules/core/ui/feed/items/ErrorItem;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/Result;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final createErrorNextPage()V
    .locals 4

    .line 100
    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;

    sget-object v1, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->ERROR_NEXT_PAGE:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->builder:Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->createErrorNextPageItem()Lcom/sportsvanced/modules/core/ui/feed/items/ErrorNextPageItem;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/Result;Ljava/util/List;Z)V

    .line 101
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleNextPage(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            ">;)V"
        }
    .end annotation

    .line 105
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 106
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->buildList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;

    sget-object v2, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->DATA:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->params:Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->getHasMore()Z

    move-result v3

    invoke-direct {v1, v2, p1, v3}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/Result;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final handleResponse(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            ">;)V"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->_data:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;

    .line 62
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    .line 64
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->insertFromCache(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 65
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->buildList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 66
    new-instance v3, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;

    sget-object v4, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->DATA:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    iget-object v5, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->params:Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->getHasMore()Z

    move-result v5

    invoke-direct {v3, v4, v2, v5}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/Result;Ljava/util/List;Z)V

    goto :goto_2

    .line 68
    :cond_3
    new-instance v3, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;

    sget-object v2, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->EMPTY:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    iget-object v4, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->builder:Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->createEmptyItem()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->params:Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->getHasMore()Z

    move-result v5

    invoke-direct {v3, v2, v4, v5}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/Result;Ljava/util/List;Z)V

    .line 229
    :goto_2
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final insertFromCache(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            ">;"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->cache:Lcom/sportsvanced/modules/notifications/utils/UserSubscribedItemsCacheManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/utils/UserSubscribedItemsCacheManager;->getIds()Ljava/util/List;

    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    .line 130
    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/notifications/api/model/Notification;

    .line 131
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sportsvanced/modules/notifications/api/model/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 132
    invoke-virtual {v2}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/notifications/api/model/User;->setFollowing(Z)V

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method private final newNotificationSubscribe()V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->newNotificationsModel:Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;->getNewNotificationFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 85
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final resetUnseenNotifications()V
    .locals 6

    .line 43
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$resetUnseenNotifications$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$resetUnseenNotifications$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->data:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final load()V
    .locals 7

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->params:Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->resetParams()V

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)V

    .line 54
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$load$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$load$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadNextPage()V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$loadNextPage$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$loadNextPage$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)V

    .line 93
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$loadNextPage$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$loadNextPage$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->resetUnseenNotifications()V

    .line 38
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->load()V

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->newNotificationSubscribe()V

    return-void
.end method

.method public final readNotification(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getUnRead()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$readNotification$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$readNotification$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final resetUnseen()V
    .locals 0

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->resetUnseenNotifications()V

    return-void
.end method

.method public final saveUserSubscribedItemId(J)V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->cache:Lcom/sportsvanced/modules/notifications/utils/UserSubscribedItemsCacheManager;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/notifications/utils/UserSubscribedItemsCacheManager;->saveId(J)V

    return-void
.end method
