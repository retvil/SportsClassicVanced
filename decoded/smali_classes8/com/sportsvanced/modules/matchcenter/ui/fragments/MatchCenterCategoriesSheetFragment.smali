.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;
.source "MatchCenterCategoriesSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterCategoriesSheetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterCategoriesSheetFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,57:1\n106#2,15:58\n*S KotlinDebug\n*F\n+ 1 MatchCenterCategoriesSheetFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment\n*L\n22#1:58,15\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$Companion;


# instance fields
.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;-><init>()V

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$special$$inlined$viewModels$default$3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;)Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->getAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onCategorySelected(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;->onCategorySelected(Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    return-void
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    return-object v0
.end method

.method private final onCategorySelected(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->onCategorySelected(Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    return-void
.end method


# virtual methods
.method public getItemAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$getItemAdapterDelegate$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$getItemAdapterDelegate$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterCategoryAdapterDelegateKt;->MatchCenterCategoryAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;->inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;)V

    return-void
.end method

.method protected onClose()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->closeCategories()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetSwitcherBinding;

    .line 31
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getCategoryItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 34
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 35
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$onViewCreated$1$1;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 39
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
