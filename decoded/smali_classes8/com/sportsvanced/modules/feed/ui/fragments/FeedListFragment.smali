.class public final Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "FeedListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;,
        Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedListFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedListFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,277:1\n166#2,5:278\n186#2:283\n12#3,5:284\n16#4,4:289\n128#4,3:304\n1855#5,2:293\n1855#5,2:295\n1855#5,2:297\n256#6,2:299\n256#6,2:301\n1#7:303\n*S KotlinDebug\n*F\n+ 1 FeedListFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedListFragment\n*L\n52#1:278,5\n52#1:283\n54#1:284,5\n74#1:289,4\n235#1:304,3\n105#1:293,2\n114#1:295,2\n123#1:297,2\n184#1:299,2\n185#1:301,2\n*E\n"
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

.field public static final BLOG_NAME_NBA_SALARY:Ljava/lang/String; = "salarycap"

.field public static final BLOG_NAME_PODCASTS:Ljava/lang/String; = "podcasts"

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;


# instance fields
.field public adWrapperFactory:Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

.field private adapterAdWrapper:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final glideTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method public static synthetic $r8$lambda$qFd76G65NznHtW3YknFupfcARQk(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->initViews$lambda$8$lambda$5(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 52
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 74
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isStandalone"

    const-string v3, "isStandalone()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 50
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_list_parallax:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 74
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->glideTargets:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$delayUntilSidebarClose(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->delayUntilSidebarClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onFeedItemClick(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->onFeedItemClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public static final synthetic access$onLoadImage(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/bumptech/glide/request/target/Target;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->onLoadImage(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public static final synthetic access$onViewCreated$lambda$1$render(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->onViewCreated$lambda$1$render(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setStandalone(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Z)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->setStandalone(Z)V

    return-void
.end method

.method private final bindCatfishAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 208
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->initCatfishAdView()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    move-result-object v0

    .line 210
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 211
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    .line 208
    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->bind(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final bindStickerAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 198
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->initStickerAdView()Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    move-result-object v0

    .line 200
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 201
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    .line 198
    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->bind(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    return-object v0
.end method

.method private final initAdapters()V
    .locals 15

    .line 136
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    .line 137
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v1

    .line 138
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    .line 139
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initAdapters$1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initAdapters$1;-><init>(Ljava/lang/Object;)V

    .line 140
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initAdapters$2;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initAdapters$2;-><init>(Ljava/lang/Object;)V

    .line 141
    new-instance v5, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initAdapters$3;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initAdapters$3;-><init>(Ljava/lang/Object;)V

    move-object v0, v6

    .line 136
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    .line 143
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getAdWrapperFactory$sports_feed_release()Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;

    move-result-object v7

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string v0, "requireContext(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v9, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v10

    .line 147
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object v11

    .line 148
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v12

    .line 149
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v13

    .line 150
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getTabType()Lcom/sportsvanced/modules/core/util/FeedTabType;

    move-result-object v14

    .line 143
    invoke-virtual/range {v7 .. v14}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->create(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/util/FeedTabType;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapterAdWrapper:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    return-void
.end method

.method private final initCatfishAdView()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;
    .locals 3

    .line 221
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initCatfishAdView$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initCatfishAdView$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/custom/AdViewExtensionKt;->addCatfishAdView(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    move-result-object v0

    .line 222
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    return-object v0
.end method

.method private final initStickerAdView()Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;
    .locals 3

    .line 216
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initStickerAdView$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initStickerAdView$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/custom/AdViewExtensionKt;->addStickerAdView(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    move-result-object v0

    .line 217
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    return-object v0
.end method

.method private final initViews(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;
    .locals 3

    .line 154
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-result-object p1

    .line 155
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 156
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    .line 157
    sget v1, Lcom/sportsvanced/modules/feed/R$string;->action_retry:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setAction(I)V

    .line 158
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initViews$1$2$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initViews$1$2$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    .line 159
    sget v1, Lcom/sportsvanced/modules/feed/R$string;->error_happened_try_later:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(I)V

    .line 156
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 161
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->hide()V

    .line 163
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 165
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->list:Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;

    .line 166
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapterAdWrapper:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 169
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 171
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 172
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initViews$1$3$1;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initViews$1$3$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 173
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 175
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 176
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initViews$1$3$2;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$initViews$1$3$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 177
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    const-string v0, "with(...)"

    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final initViews$lambda$8$lambda$5(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->refresh()V

    return-void
.end method

.method private final isStandalone()Z
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final onFeedItemClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 8

    .line 226
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getRouter$sports_feed_release()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getDataSourceClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->open$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method private final onLoadImage(Lcom/bumptech/glide/request/target/Target;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->glideTargets:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final synthetic onViewCreated$lambda$1$render(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->render(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;)V
    .locals 6

    .line 181
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    move-result-object v0

    .line 182
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getRefreshing()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 183
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getLoading()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getError()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 184
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->list:Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getLoading()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getError()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    const/16 v5, 0x8

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    .line 256
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getLoading()Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v4

    .line 256
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 186
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getLoading()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getError()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setVisible(Z)V

    .line 187
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 188
    :goto_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object v0

    .line 189
    instance-of v1, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->bindCatfishAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;)V

    goto :goto_5

    .line 190
    :cond_7
    instance-of v0, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->bindStickerAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;)V

    :cond_8
    :goto_5
    return-void
.end method

.method private final setStandalone(Z)V
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAdWrapperFactory$sports_feed_release()Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adWrapperFactory:Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adWrapperFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter$sports_feed_release()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 3

    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "requireArguments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x21

    .line 129
    invoke-static {v1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isAtLeastApiVersion(I)Z

    move-result v1

    const-string v2, "EXTRA_DOCTYPE"

    if-eqz v1, :cond_0

    const-class v1, Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-static {v0, v2, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 235
    :goto_0
    check-cast v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    .line 236
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    .line 240
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getTitleRes()I

    move-result v0

    goto :goto_2

    .line 239
    :cond_2
    sget v0, Lcom/sportsvanced/modules/feed/R$string;->sidebar_articles:I

    goto :goto_2

    .line 238
    :cond_3
    sget v0, Lcom/sportsvanced/modules/feed/R$string;->sidebar_tribune:I

    goto :goto_2

    .line 237
    :cond_4
    sget v0, Lcom/sportsvanced/modules/feed/R$string;->sidebar_news:I

    :goto_2
    return v0
.end method

.method public final getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_feed_release()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Factory;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Factory;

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

    .line 248
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 2

    .line 245
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDestroyView()V
    .locals 3

    .line 122
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 125
    instance-of v2, v1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->destroy()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    .line 129
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapterAdWrapper:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 130
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 131
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->glideTargets:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Ljava/util/List;)V

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->glideTargets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 113
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 116
    instance-of v2, v1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 101
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 102
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->isStandalone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 107
    instance-of v2, v1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->resume()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListParallaxBinding;

    .line 85
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->initAdapters()V

    .line 88
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->initViews(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/view/parallax/ParallaxRecyclerView;

    .line 90
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 91
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$onViewCreated$1$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 92
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$onViewCreated$1$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$onViewCreated$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 93
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 96
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$onViewCreated$1$3;

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 97
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setAdWrapperFactory$sports_feed_release(Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adWrapperFactory:Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;

    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setImageLoader$sports_feed_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setRouter$sports_feed_release(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setUiPrefs$sports_feed_release(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setViewModelFactory$sports_feed_release(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Factory;

    return-void
.end method
