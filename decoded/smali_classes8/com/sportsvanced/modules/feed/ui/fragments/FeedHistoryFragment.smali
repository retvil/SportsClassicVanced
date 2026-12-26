.class public final Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "FeedHistoryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedHistoryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedHistoryFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedHistoryFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,192:1\n166#2,5:193\n186#2:198\n106#3,15:199\n157#4,8:214\n*S KotlinDebug\n*F\n+ 1 FeedHistoryFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedHistoryFragment\n*L\n50#1:193,5\n50#1:198\n52#1:199,15\n87#1:214,8\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$Companion;


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public feedHistoryOnboarding:Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;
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

    .line 50
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$Companion;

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
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;)Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public static final synthetic access$onShowAllClick(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->onShowAllClick(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;)V

    return-void
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->render(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 151
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    .line 153
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 154
    invoke-static {v2, v3, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt;->SectionTitle2AdapterDelegate$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 152
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 157
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 158
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$createAdapter$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$createAdapter$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowAllAdapterDelegateKt;->SectionShowAllAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 161
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 162
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$createAdapter$1$2;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$createAdapter$1$2;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    invoke-virtual {v0, v1, v9}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 165
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 166
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    new-instance v5, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$createAdapter$1$3;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$createAdapter$1$3;-><init>(Ljava/lang/Object;)V

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    invoke-virtual {v0, v1, v9}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 169
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 170
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$createAdapter$1$4;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$createAdapter$1$4;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 168
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 150
    new-instance v1, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    invoke-direct {v1, v0}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    return-object v1
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;

    return-object v0
.end method

.method private final onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 6

    .line 182
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->openSingle$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method private final onShowAllClick(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem<",
            "*>;)V"
        }
    .end annotation

    .line 176
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->getSection()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.entities.FeedHistorySection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    .line 177
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$Companion;->newInstance(Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;)Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;

    move-result-object p1

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 116
    iget v2, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object p2

    .line 117
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;->getLoading()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 120
    :cond_3
    sget v2, Lcom/sportsvanced/modules/feed/R$color;->gray1:I

    goto :goto_2

    .line 118
    :cond_4
    :goto_1
    sget v2, Lcom/sportsvanced/modules/feed/R$color;->white:I

    .line 122
    :goto_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 124
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;->getLoading()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 125
    iget-object p1, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    new-array v0, v4, [Landroid/view/View;

    iget-object v1, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object p2, v0, v5

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto/16 :goto_4

    .line 127
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 128
    iget-object v0, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-array v1, v4, [Landroid/view/View;

    iget-object v2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v2, v1, v3

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object p2, v1, v5

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 129
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p2, :cond_a

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolderKt;->setExceptionData(Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;Ljava/lang/Throwable;)V

    .line 131
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$2$1$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$2$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;)V

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 134
    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 135
    iget-object p1, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-array v0, v4, [Landroid/view/View;

    iget-object v1, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v1, v0, v3

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object p2, v0, v5

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 136
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p1, :cond_a

    const/4 p2, 0x0

    .line 137
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setTitle(Ljava/lang/String;)V

    .line 138
    sget p2, Lcom/sportsvanced/modules/feed/R$string;->error_no_history:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(I)V

    .line 139
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->clearAction()V

    goto :goto_4

    .line 143
    :cond_7
    iput-object p0, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$render$1;->label:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->delayUntilSidebarClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    .line 144
    :goto_3
    iget-object p2, p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-array v2, v4, [Landroid/view/View;

    iget-object v4, p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object p1, v2, v5

    invoke-static {p2, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 145
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 116
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFeedHistoryOnboarding()Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->feedHistoryOnboarding:Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedHistoryOnboarding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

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

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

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

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 186
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 111
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 113
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 105
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 106
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;->FeedHistory()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 107
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getFeedHistoryOnboarding()Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SidebarItemOnboarding;->notifyOpened()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    .line 77
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 79
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const-string v1, "getRoot(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 82
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 83
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 85
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v1, v1, v2, v3}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling$default(Landroidx/recyclerview/widget/RecyclerView;ZZILjava/lang/Object;)V

    .line 86
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 87
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/sportsvanced/modules/feed/R$dimen;->default_margin:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    .line 163
    invoke-virtual {p1, v2, v4, v5, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 92
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$onViewCreated$1$1;

    invoke-direct {p2, p0, v3}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 93
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 95
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$onViewCreated$1$2;

    invoke-direct {v7, p0, v3}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setFeedHistoryOnboarding(Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->feedHistoryOnboarding:Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
