.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;
.super Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;
.source "MatchCenterDefaultCategoryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterDefaultCategoryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterDefaultCategoryFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,66:1\n106#2,15:67\n16#3,4:82\n*S KotlinDebug\n*F\n+ 1 MatchCenterDefaultCategoryFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment\n*L\n21#1:67,15\n26#1:82,4\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$Companion;


# instance fields
.field private final multipleSelection:Z

.field private final pageData$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 26
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "pageData"

    const-string v3, "getPageData()Ljava/util/Map;"

    const-class v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;-><init>()V

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$special$$inlined$argument$default$1;

    invoke-direct {v0, v5, v5, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 26
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->pageData$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getAdapter(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;)Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->getAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPageData(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;Ljava/util/Map;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->setPageData(Ljava/util/Map;)V

    return-void
.end method

.method private final getPageData()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->pageData$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    return-object v0
.end method

.method private final setPageData(Ljava/util/Map;)V
    .locals 3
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

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->pageData$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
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

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getMultipleSelection()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->multipleSelection:Z

    return v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;->inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 42
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->getPageData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->trackScreenView(Ljava/util/Map;)V

    return-void
.end method

.method public onSaveClick()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->save()V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 34
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 38
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
