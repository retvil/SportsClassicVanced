.class public final Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;
.source "NewsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewsFragment.kt\ncom/sportsvanceds/feed/ui/fragments/NewsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,225:1\n166#2,5:226\n186#2:231\n12#3,5:232\n16#4,4:237\n1#5:241\n*S KotlinDebug\n*F\n+ 1 NewsFragment.kt\ncom/sportsvanceds/feed/ui/fragments/NewsFragment\n*L\n42#1:226,5\n42#1:231\n44#1:232,5\n54#1:237,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

.field private pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;

.field private selectedTab:I

.field private selectedTabPreferenceKey:Ljava/lang/String;

.field private stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ySHn--DKQaviO3auvcmM-MDIaTM(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;IZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;IZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 42
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 54
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialTab"

    const-string v3, "getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 40
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_pager_with_tabs:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 54
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTab:I

    return-void
.end method

.method public static final synthetic access$getPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSelectedTab$p(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTab:I

    return p0
.end method

.method public static final synthetic access$getSelectedTabPreferenceKey$p(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTabPreferenceKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$3$render(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->onViewCreated$lambda$3$render(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requireToolbarActivity(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->setInitialTab(Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;)V

    return-void
.end method

.method public static final synthetic access$setParams(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;JZ)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->setParams(JZ)V

    return-void
.end method

.method public static final synthetic access$setSelectedTab$p(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTab:I

    return-void
.end method

.method public static final synthetic access$trackCurrentPage(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->trackCurrentPage()V

    return-void
.end method

.method private final bindCatfishAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->initCatfishAdView()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    move-result-object v0

    .line 176
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 177
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    .line 174
    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->bind(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final bindStickerAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->initStickerAdView()Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    move-result-object v0

    .line 166
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 167
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    .line 164
    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->bind(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTab:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    return-object v0
.end method

.method private final getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;

    return-object v0
.end method

.method private final initCatfishAdView()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;
    .locals 3

    .line 187
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$initCatfishAdView$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$initCatfishAdView$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/custom/AdViewExtensionKt;->addCatfishAdView(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    move-result-object v0

    .line 188
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    return-object v0
.end method

.method private final initStickerAdView()Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;
    .locals 3

    .line 182
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$initStickerAdView$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$initStickerAdView$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/custom/AdViewExtensionKt;->addStickerAdView(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    return-object v0
.end method

.method public static final newInstance(JZLcom/sportsvanced/modules/feed/util/tabs/NewsTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;->newInstance(JZLcom/sportsvanced/modules/feed/util/tabs/NewsTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;IZ)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->trackTabSelection(IZ)V

    return-void
.end method

.method private static final synthetic onViewCreated$lambda$3$render(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 127
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->render(Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render(Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;)V
    .locals 2

    .line 154
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object v0

    .line 155
    instance-of v1, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->bindCatfishAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;)V

    goto :goto_0

    .line 156
    :cond_0
    instance-of v0, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->bindStickerAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setInitialTab(Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;)V
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final trackCurrentPage()V
    .locals 4

    .line 192
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTab:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 193
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final trackTabSelection(IZ)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;->getTab(I)Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 199
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/analytics/SectionEvents;->SelectTab(Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 200
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 204
    sget v0, Lcom/sportsvanced/modules/feed/R$string;->sidebar_news:I

    return v0
.end method

.method public final getViewModelFactory$sports_feed_release()Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$Factory;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$Factory;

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

    .line 208
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 150
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 66
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->onCreate(Landroid/os/Bundle;)V

    .line 68
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 70
    sget-object p1, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    .line 68
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "selected_page_%1$s_%2$s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTabPreferenceKey:Ljava/lang/String;

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 144
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    .line 145
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setAllowOpenDrawerBySwipe(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 138
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->trackCurrentPage()V

    .line 139
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->onResume()V

    .line 140
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setAllowOpenDrawerBySwipe(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    .line 75
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 77
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v7, "requireContext(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v3

    .line 80
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->getCategoriesManager()Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-result-object v4

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagmanOrTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v6

    move-object v1, p1

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Landroidx/fragment/app/FragmentManager;Z)V

    .line 84
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;->switchCategory(J)V

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 88
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;->getTabPosition(Lcom/sportsvanced/modules/feed/util/tabs/NewsTabId;)I

    move-result p2

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTabPreferenceKey:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "selectedTabPreferenceKey"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p1

    .line 93
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 90
    invoke-static {p2, v1, v2, v3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->restoreSelectedTabIndex(Landroid/content/Context;Ljava/lang/String;Landroidx/viewpager/widget/PagerAdapter;I)I

    move-result p2

    .line 87
    :goto_0
    iput p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTab:I

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    .line 99
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    .line 101
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p2, v2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    .line 103
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/NewsPagerAdapter;

    invoke-virtual {p2, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 104
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->selectedTab:I

    invoke-virtual {p2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 105
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)V

    invoke-virtual {p2, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 111
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 112
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;

    invoke-direct {v3, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p2, v3}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 122
    new-instance p2, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const-string v3, "pager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)V

    .line 122
    invoke-direct {p2, v2, v3, v1}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;)V

    .line 124
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->attach()V

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    .line 127
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$5;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$5;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 128
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 130
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 131
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$6;

    invoke-direct {v1, p0, v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$6;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 134
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader$sports_feed_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_feed_release(Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$Factory;

    return-void
.end method
