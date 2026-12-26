.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "MatchCenterDefaultCategoryViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterDefaultCategoryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterDefaultCategoryViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n800#2,11:77\n288#2,2:88\n*S KotlinDebug\n*F\n+ 1 MatchCenterDefaultCategoryViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel\n*L\n56#1:77,11\n57#1:88,2\n*E\n"
.end annotation


# instance fields
.field private final _items:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final items:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

.field private final repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 29
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 32
    new-instance p1, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->DefaultCategory()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 38
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getCategoriesManager$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-object p0
.end method

.method public static final synthetic access$getItemsBuilder$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$get_items$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getItems()Lkotlinx/coroutines/flow/StateFlow;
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

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final save()V
    .locals 13

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getDefaultCategoryId()J

    move-result-wide v3

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 800
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    if-eqz v5, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 288
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    .line 57
    invoke-virtual {v2}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    if-eqz v1, :cond_4

    .line 58
    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v5

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-virtual {v0, v5, v6}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->setDefaultCategoryId(J)V

    .line 62
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;

    const/4 v7, 0x0

    move-object v1, v10

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;JJLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method

.method public final trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackScreenView(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method
