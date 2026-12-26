.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BlogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlogFragment.kt\ncom/sportsvanceds/feed/ui/fragments/BlogFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 6 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 7 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 8 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,276:1\n166#2,5:277\n186#2:282\n12#3,5:283\n16#4,4:288\n49#5:292\n51#5:296\n17#5:297\n19#5:301\n49#5:302\n51#5:306\n17#5:307\n19#5:311\n46#6:293\n51#6:295\n46#6:298\n51#6:300\n46#6:303\n51#6:305\n46#6:308\n51#6:310\n105#7:294\n105#7:299\n105#7:304\n105#7:309\n256#8,2:312\n256#8,2:314\n256#8,2:316\n256#8,2:318\n310#8:320\n326#8,4:321\n311#8:325\n*S KotlinDebug\n*F\n+ 1 BlogFragment.kt\ncom/sportsvanceds/feed/ui/fragments/BlogFragment\n*L\n50#1:277,5\n50#1:282\n52#1:283,5\n60#1:288,4\n115#1:292\n115#1:296\n116#1:297\n116#1:301\n130#1:302\n130#1:306\n131#1:307\n131#1:311\n115#1:293\n115#1:295\n116#1:298\n116#1:300\n130#1:303\n130#1:305\n131#1:308\n131#1:310\n115#1:294\n116#1:299\n130#1:304\n131#1:309\n201#1:312,2\n203#1:314,2\n204#1:316,2\n205#1:318,2\n224#1:320\n224#1:321,4\n224#1:325\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;

.field private static final REQUEST_POST_EDIT:I = 0x3e8


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

.field private newPostButton:Landroid/view/View;

.field private pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;

.field public postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private subscribeItem:Landroid/view/MenuItem;

.field private titleBinding:Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;

.field private unsubscribeItem:Landroid/view/MenuItem;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$E5Wmpqazt1aTqB11356kZTiWMEk(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->onViewCreated$lambda$5$lambda$2(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pbgZNUZmt6bMaJS6e6s7L25_wd4(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->onViewCreated$lambda$5$lambda$1(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 50
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 60
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialTab"

    const-string v3, "getInitialTab()Lcom/sportsvanced/modules/core/util/BlogTabId;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 48
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_pager2_with_tabs_and_zero_data:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 60
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/core/util/BlogTabId;
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getInitialTab()Lcom/sportsvanced/modules/core/util/BlogTabId;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->render(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/sportsvanced/modules/core/util/BlogTabId;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->setInitialTab(Lcom/sportsvanced/modules/core/util/BlogTabId;)V

    return-void
.end method

.method public static final synthetic access$setPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;

    return-void
.end method

.method public static final synthetic access$trackCurrentPage(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->trackCurrentPage()V

    return-void
.end method

.method private final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;

    if-nez v0, :cond_0

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->data:Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;

    return-object v0
.end method

.method private final getInitialTab()Lcom/sportsvanced/modules/core/util/BlogTabId;
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/BlogTabId;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    return-object v0
.end method

.method private final initNewPostButton()V
    .locals 4

    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/sportsvanced/modules/feed/R$id;->appbar:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->new_post_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->newPostButton:Landroid/view/View;

    if-nez v1, :cond_1

    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed/R$layout;->view_blog_new_post:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 244
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->newPostButton:Landroid/view/View;

    :cond_1
    return-void
.end method

.method private final initPager(Landroid/os/Bundle;)V
    .locals 3

    .line 129
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const/4 v1, 0x1

    .line 132
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 133
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 155
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final initToolbar()V
    .locals 4

    .line 222
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 326
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/feed/R$dimen;->blog_toolbar_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->custom_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;

    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 233
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 236
    :cond_1
    invoke-static {v2}, Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;

    move-result-object v2

    .line 229
    :goto_0
    iput-object v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->titleBinding:Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;

    return-void

    .line 326
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$1(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Landroid/view/View;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v0, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->INSTANCE:Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->ClickNewPost()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    move-result-object v1

    const/16 v3, 0x3e8

    .line 89
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v2, p0

    .line 86
    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator$DefaultImpls;->openNewPostForResult$default(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;Landroidx/fragment/app/Fragment;ILjava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$2(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->reload()V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;)V
    .locals 6

    .line 198
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;

    move-result-object v0

    .line 199
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->titleBinding:Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;->bigToolbarTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getBlogData()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    :goto_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->titleBinding:Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;->bigToolbarSubtitle:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getBlogData()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    :goto_4
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->newPostButton:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getBlogData()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getCanPublish()Z

    move-result v4

    goto :goto_5

    :cond_7
    move v4, v3

    :goto_5
    if-eqz v4, :cond_8

    move v4, v3

    goto :goto_6

    :cond_8
    move v4, v2

    .line 256
    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 203
    :goto_7
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v4, "progress"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getLoading()Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v3

    goto :goto_8

    :cond_9
    move v4, v2

    .line 256
    :goto_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 204
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v4, "zeroData"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getLoading()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    move v4, v5

    goto :goto_9

    :cond_a
    move v4, v3

    :goto_9
    if-eqz v4, :cond_b

    move v4, v3

    goto :goto_a

    :cond_b
    move v4, v2

    .line 256
    :goto_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->data:Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getLoading()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_b

    :cond_c
    move v5, v3

    :goto_b
    if-eqz v5, :cond_d

    move v2, v3

    .line 256
    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->renderMenu(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;)V

    return-void
.end method

.method private final renderMenu(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;)V
    .locals 4

    .line 211
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->subscribeItem:Landroid/view/MenuItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getSubscribeAvailable()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getSubscribed()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 212
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->unsubscribeItem:Landroid/view/MenuItem;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getSubscribeAvailable()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getSubscribed()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_3
    return-void
.end method

.method private final setInitialTab(Lcom/sportsvanced/modules/core/util/BlogTabId;)V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final trackCurrentPage()V
    .locals 4

    .line 216
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 217
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postEditorNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;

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

    .line 256
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/16 p3, 0x3e8

    if-ne p1, p3, :cond_0

    if-ne p2, p3, :cond_0

    .line 193
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->data:Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 71
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setDisplayTitle(Z)V

    const/4 p1, 0x1

    .line 73
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget v0, Lcom/sportsvanced/modules/feed/R$menu;->menu_blog:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 171
    sget p2, Lcom/sportsvanced/modules/feed/R$id;->menu_subscribe:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->subscribeItem:Landroid/view/MenuItem;

    .line 172
    sget p2, Lcom/sportsvanced/modules/feed/R$id;->menu_unsubscribe:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->unsubscribeItem:Landroid/view/MenuItem;

    .line 173
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->renderMenu(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 164
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 165
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->titleBinding:Lcom/sportsvanced/modules/feed/databinding/ViewBlogTitleBinding;

    .line 166
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->newPostButton:Landroid/view/View;

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 178
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->menu_subscribe:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 179
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->subscribe(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    goto :goto_0

    .line 182
    :cond_0
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->menu_unsubscribe:I

    if-ne v0, v1, :cond_1

    .line 183
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->unsubscribe(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    goto :goto_0

    .line 186
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v2

    :goto_0
    return v2
.end method

.method public onResume()V
    .locals 0

    .line 159
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 160
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->trackCurrentPage()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;

    move-result-object v0

    .line 77
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 79
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->initToolbar()V

    .line 80
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->initNewPostButton()V

    .line 82
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->initPager(Landroid/os/Bundle;)V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->newPostButton:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget p2, Lcom/sportsvanced/modules/feed/R$string;->blog_error_loading:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 96
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget p2, Lcom/sportsvanced/modules/feed/R$string;->action_retry:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 97
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 99
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$3;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gtz p2, :cond_0

    .line 114
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$lambda$5$$inlined$map$1;

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$lambda$5$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$lambda$5$$inlined$filter$1;

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$lambda$5$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const/4 v1, 0x1

    .line 117
    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 118
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$onViewCreated$1$6;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 122
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 125
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsAndZeroDataBinding;->data:Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string p2, "tabs"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    return-void
.end method

.method public final setPostEditorNavigator(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;

    return-void
.end method
