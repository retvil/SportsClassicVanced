.class public final Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;
.super Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;
.source "ChooseCategoriesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseCategoriesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseCategoriesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/ChooseCategoriesFragment\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n44#2,4:105\n800#3,11:109\n1603#3,9:120\n1855#3:129\n1856#3:131\n1612#3:132\n1#4:130\n*S KotlinDebug\n*F\n+ 1 ChooseCategoriesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/ChooseCategoriesFragment\n*L\n57#1:105,4\n96#1:109,11\n97#1:120,9\n97#1:129\n97#1:131\n97#1:132\n97#1:130\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$Companion;


# instance fields
.field public categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final multipleSelection:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->multipleSelection:Z

    return-void
.end method

.method public static final synthetic access$getSelectedCategories(Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;)Ljava/util/List;
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->getSelectedCategories()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onSaveError(Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->onSaveError(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final getSelectedCategories()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->getAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_3

    .line 96
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 800
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1603
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1611
    check-cast v3, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    .line 97
    invoke-virtual {v3}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    .line 1611
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    return-object v1
.end method

.method private final loadItems()V
    .locals 7

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->getAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 75
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->getAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 77
    :cond_1
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$loadItems$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$loadItems$1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$Companion;->newInstance()Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;

    move-result-object v0

    return-object v0
.end method

.method private final onSaveError(Ljava/lang/Throwable;)V
    .locals 2

    .line 89
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/settings/R$string;->error_save_favourite_categories:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final getCategoriesManager$sports_settings_release()Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoriesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->getAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getItemsBuilder()Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemsBuilder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMultipleSelection()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->multipleSelection:Z

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/settings/di/SettingsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/settings/di/SettingsComponent;->inject(Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 48
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;->getAPPLINK_NOT_SPECIFIED()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onSaveClick()V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$onSaveClick$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$onSaveClick$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;)V

    .line 60
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$onSaveClick$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$onSaveClick$1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 44
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->loadItems()V

    return-void
.end method

.method public final setCategoriesManager$sports_settings_release(Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method

.method public final setItemsBuilder(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    return-void
.end method
