.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BookmarksFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmarksFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmarksFragment.kt\ncom/sportsvanceds/feed/ui/fragments/BookmarksFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,153:1\n166#2,5:154\n186#2:159\n106#3,15:160\n*S KotlinDebug\n*F\n+ 1 BookmarksFragment.kt\ncom/sportsvanceds/feed/ui/fragments/BookmarksFragment\n*L\n42#1:154,5\n42#1:159\n44#1:160,15\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$Companion;


# instance fields
.field private adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 42
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_list_2:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 65
    sget-object v0, Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;->Bookmarks()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onItemPress(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->onItemPress(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->render(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;

    return-object v0
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$Companion;->newInstance()Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;

    move-result-object v0

    return-object v0
.end method

.method private final onItemPress(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 3

    .line 133
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v0

    const-class v1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigatorKt;->open(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/config/IRouter;)Z

    :cond_0
    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 104
    iget v2, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object p2

    .line 106
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;->getLoading()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 107
    iget-object p1, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    new-array v0, v4, [Landroid/view/View;

    iget-object v1, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object p2, v0, v5

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto/16 :goto_2

    .line 109
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 110
    iget-object v0, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-array v1, v4, [Landroid/view/View;

    iget-object v2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v2, v1, v3

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object p2, v1, v5

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 111
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p2, :cond_8

    .line 112
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolderKt;->setExceptionData(Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;Ljava/lang/Throwable;)V

    .line 113
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$2$1$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$2$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;)V

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 117
    iget-object p1, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-array v0, v4, [Landroid/view/View;

    iget-object v1, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v1, v0, v3

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object p2, v0, v5

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p1, :cond_8

    const/4 p2, 0x0

    .line 119
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setTitle(Ljava/lang/String;)V

    .line 120
    sget p2, Lcom/sportsvanced/modules/feed/R$string;->error_no_bookmarks:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(I)V

    .line 121
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->clearAction()V

    goto :goto_2

    .line 125
    :cond_5
    iput-object p0, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$render$1;->label:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->delayUntilSidebarClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    .line 126
    :goto_1
    iget-object p2, p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-array v2, v4, [Landroid/view/View;

    iget-object v4, p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object p1, v2, v5

    invoke-static {p2, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 127
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 104
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 139
    sget v0, Lcom/sportsvanced/modules/feed/R$string;->title_bookmarks:I

    return v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 143
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 100
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 95
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 96
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    .line 68
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 70
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/feed/R$color;->white:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const-string v1, "getRoot(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    new-instance v5, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$onViewCreated$1$1;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    sget-object v6, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$onViewCreated$1$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$onViewCreated$1$2;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    .line 75
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 76
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, p2, p2, v1, v2}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling$default(Landroidx/recyclerview/widget/RecyclerView;ZZILjava/lang/Object;)V

    .line 79
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 81
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 82
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$onViewCreated$1$3;

    invoke-direct {p2, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 83
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 85
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$onViewCreated$1$4;

    invoke-direct {v6, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
