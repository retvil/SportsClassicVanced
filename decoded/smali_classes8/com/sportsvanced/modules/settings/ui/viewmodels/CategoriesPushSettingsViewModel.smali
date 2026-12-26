.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "CategoriesPushSettingsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoriesPushSettingsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoriesPushSettingsViewModel.kt\ncom/sportsvanceds/settings/ui/viewmodels/CategoriesPushSettingsViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,59:1\n800#2,11:60\n766#2:71\n857#2,2:72\n1549#2:74\n1620#2,3:75\n*S KotlinDebug\n*F\n+ 1 CategoriesPushSettingsViewModel.kt\ncom/sportsvanceds/settings/ui/viewmodels/CategoriesPushSettingsViewModel\n*L\n44#1:60,11\n49#1:71\n49#1:72,2\n50#1:74\n50#1:75,3\n*E\n"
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

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

.field private lastSelectedCategoryIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pushManager:Lcom/sportsvanced/modules/core/push/PushManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    new-instance p1, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;-><init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getCategoriesManager$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-object p0
.end method

.method public static final synthetic access$getItemsBuilder$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getLastSelectedCategoryIds$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Ljava/util/HashSet;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->lastSelectedCategoryIds:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic access$getPushManager$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Lcom/sportsvanced/modules/core/push/PushManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-object p0
.end method

.method public static final synthetic access$get_items$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setLastSelectedCategoryIds$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;Ljava/util/HashSet;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->lastSelectedCategoryIds:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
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

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final saveSettings()V
    .locals 9

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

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

    instance-of v3, v2, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 766
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    .line 49
    invoke-virtual {v3}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 857
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1549
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    .line 50
    invoke-virtual {v2}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 52
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->lastSelectedCategoryIds:Ljava/util/HashSet;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const-string v0, "lastSelectedCategoryIds"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 54
    :cond_7
    iget-object v3, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$saveSettings$1;

    invoke-direct {v6, p0, v1, v2}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$saveSettings$1;-><init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
