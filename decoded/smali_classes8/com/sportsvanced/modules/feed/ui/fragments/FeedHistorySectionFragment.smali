.class public final Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "FeedHistorySectionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedHistorySectionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedHistorySectionFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedHistorySectionFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n*L\n1#1,145:1\n166#2,5:146\n186#2:151\n12#3,5:152\n*S KotlinDebug\n*F\n+ 1 FeedHistorySectionFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedHistorySectionFragment\n*L\n39#1:146,5\n39#1:151\n41#1:152,5\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$Companion;


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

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

.field public viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 39
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 37
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_list_2:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public static final synthetic access$onViewCreated$lambda$1$render(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->onViewCreated$lambda$1$render(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 110
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    .line 112
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 113
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$createAdapter$delegatesManager$1$1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$createAdapter$delegatesManager$1$1;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    invoke-virtual {v0, v1, v9}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 116
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 117
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    new-instance v5, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$createAdapter$delegatesManager$1$2;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$createAdapter$delegatesManager$1$2;-><init>(Ljava/lang/Object;)V

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    invoke-virtual {v0, v1, v9}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 120
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 121
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$createAdapter$delegatesManager$1$3;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$createAdapter$delegatesManager$1$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 124
    new-instance v1, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 125
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    .line 124
    invoke-direct {v1, v2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    return-object v1
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    return-object v0
.end method

.method private final onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 6

    .line 131
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->openSingle$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method private static final synthetic onViewCreated$lambda$1$render(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->render(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;)V
    .locals 6

    .line 90
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 93
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->getLoading()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    .line 94
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    new-array v1, v4, [Landroid/view/View;

    iget-object v4, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 97
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-array v4, v4, [Landroid/view/View;

    iget-object v5, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v5, v4, v3

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v4, v2

    invoke-static {v1, v4}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolderKt;->setExceptionData(Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;Ljava/lang/Throwable;)V

    .line 100
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$render$1$1$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$render$1$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;)V

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 104
    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-array v1, v4, [Landroid/view/View;

    iget-object v4, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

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

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Factory;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Factory;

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

    .line 135
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 85
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 87
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    .line 63
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 65
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->getSection()Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->getShowAllResId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 67
    :goto_1
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 70
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 75
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$onViewCreated$1$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 77
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 79
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 80
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$onViewCreated$1$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$onViewCreated$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 81
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Factory;

    return-void
.end method
