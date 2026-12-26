.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "IndexFeedFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;,
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexFeedFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexFeedFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/index/IndexFeedFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,481:1\n166#2,5:482\n186#2:487\n12#3,5:488\n16#4,4:493\n256#5,2:497\n256#5,2:499\n256#5,2:502\n1#6:501\n*S KotlinDebug\n*F\n+ 1 IndexFeedFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/index/IndexFeedFragment\n*L\n89#1:482,5\n89#1:487\n91#1:488,5\n120#1:493,4\n205#1:497,2\n206#1:499,2\n433#1:502,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;


# instance fields
.field private adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private birthdayBinding:Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;

.field public birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

.field private concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final matchCallback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;

.field public postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public sidebarSwitcherHolder:Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final voteCallback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$voteCallback$1;

.field private zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method public static synthetic $r8$lambda$SumNdF62KwnRn7HrQ8q483NllM0(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->initViews$lambda$4$lambda$1(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d_vOrFvYXiKxUUOsLrRPKWGUeBc(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->inflateToolbarBirthdaySwitchBinding$lambda$10$lambda$9(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 89
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;"

    const-class v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 120
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isSectionArg"

    const-string v3, "isSectionArg()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 87
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->fragment_list_2:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 120
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 124
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$footerAdapter$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$footerAdapter$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    .line 349
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->matchCallback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;

    .line 395
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$voteCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$voteCallback$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->voteCallback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$voteCallback$1;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;
    .locals 0

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onBetOfDayClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onBetOfDayClick(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)V

    return-void
.end method

.method public static final synthetic access$onFeedItemTap(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public static final synthetic access$onPollClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onPollClick()V

    return-void
.end method

.method public static final synthetic access$onPostEditorCtaClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onPostEditorCtaClick()V

    return-void
.end method

.method public static final synthetic access$onSectionButtonTap(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onSectionButtonTap(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;)V

    return-void
.end method

.method public static final synthetic access$onTrendTap(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Ljava/lang/String;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onTrendTap(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onVideoClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;I)V
    .locals 0

    .line 87
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onVideoClick(Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;I)V

    return-void
.end method

.method public static final synthetic access$onViewCreated$render(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onViewCreated$render(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onWinlineFreeCastsClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Ljava/lang/String;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onWinlineFreeCastsClick(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onWorldCupClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->onWorldCupClick()V

    return-void
.end method

.method public static final synthetic access$openUrlWithProgressDialog(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Ljava/lang/String;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->openUrlWithProgressDialog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setBirthdaySwitchVisible(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Z)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->setBirthdaySwitchVisible(Z)V

    return-void
.end method

.method public static final synthetic access$setSectionArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Z)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->setSectionArg(Z)V

    return-void
.end method

.method private final bindCatfishAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 230
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->initCatfishAdView()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    move-result-object v0

    .line 232
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 233
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    .line 230
    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->bind(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final bindStickerAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 220
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->initStickerAdView()Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    move-result-object v0

    .line 222
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 223
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    .line 220
    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->bind(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final clearBirthdaySwitch()V
    .locals 2

    .line 446
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->birthdayBinding:Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;

    if-nez v0, :cond_0

    return-void

    .line 447
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    .line 448
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->birthdayBinding:Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    return-object v0
.end method

.method private final inflateToolbarBirthdaySwitchBinding()Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;
    .locals 3

    .line 437
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;->switcher:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBirthdaySpecial$sports_feed_extended_release()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->getSwitchEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 439
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;->switcher:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v0
.end method

.method private static final inflateToolbarBirthdaySwitchBinding$lambda$10$lambda$9(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBirthdaySpecial$sports_feed_extended_release()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->setSwitchEnabled(Z)V

    return-void
.end method

.method private final initAdapter()Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;
    .locals 20

    move-object/from16 v0, p0

    .line 248
    new-instance v18, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;

    move-object/from16 v1, v18

    .line 249
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v4

    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getUiPrefs$sports_feed_extended_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v5

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v6

    .line 254
    iget-object v7, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->matchCallback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;

    .line 255
    new-instance v9, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$1;

    move-object v8, v9

    invoke-direct {v9, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 256
    new-instance v10, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$2;

    move-object v9, v10

    invoke-direct {v10, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$2;-><init>(Ljava/lang/Object;)V

    .line 257
    new-instance v11, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$3;

    move-object v10, v11

    invoke-direct {v11, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$3;-><init>(Ljava/lang/Object;)V

    .line 258
    iget-object v11, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->voteCallback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$voteCallback$1;

    .line 259
    new-instance v13, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$4;

    move-object v12, v13

    invoke-direct {v13, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$4;-><init>(Ljava/lang/Object;)V

    .line 260
    new-instance v14, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$5;

    move-object v13, v14

    invoke-direct {v14, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$5;-><init>(Ljava/lang/Object;)V

    .line 261
    new-instance v15, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$6;

    move-object v14, v15

    invoke-direct {v15, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$6;-><init>(Ljava/lang/Object;)V

    .line 262
    new-instance v15, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$7;

    move-object/from16 v16, v15

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$7;-><init>(Ljava/lang/Object;)V

    .line 263
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$8;

    move-object/from16 v16, v1

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$8;-><init>(Ljava/lang/Object;)V

    .line 264
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$9;

    move-object/from16 v17, v1

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initAdapter$9;-><init>(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    .line 248
    invoke-direct/range {v1 .. v17}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;-><init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v18
.end method

.method private final initCatfishAdView()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;
    .locals 3

    .line 243
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initCatfishAdView$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initCatfishAdView$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/custom/AdViewExtensionKt;->addCatfishAdView(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->catfishAdView:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;

    return-object v0
.end method

.method private final initStickerAdView()Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;
    .locals 3

    .line 238
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initStickerAdView$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initStickerAdView$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/custom/AdViewExtensionKt;->addStickerAdView(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    move-result-object v0

    .line 239
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->stickerAdView:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    return-object v0
.end method

.method private final initViews(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 157
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object p1

    .line 158
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 159
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    .line 160
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->action_retry:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setAction(I)V

    .line 161
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$2$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$2$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    .line 162
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->error_happened_try_later:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(I)V

    .line 159
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 165
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 167
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "concatAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 169
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 170
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;

    invoke-direct {v3, p0, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 171
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 173
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 174
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$2;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 175
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 177
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object p1

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/util/ads/IndexFeedAdsLazyLoadPageSizeStrategy;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/util/ads/IndexFeedAdsLazyLoadPageSizeStrategy;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$3;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$3;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    invoke-static {v0, p1, v1, v2}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt;->lazyLoadAds(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;Lkotlin/jvm/functions/Function0;)V

    const-string p1, "with(...)"

    .line 157
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final initViews$lambda$4$lambda$1(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->refresh()V

    return-void
.end method

.method private final isSectionArg()Z
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;->newInstance()Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    move-result-object v0

    return-object v0
.end method

.method public static final newInstance(J)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;->newInstance(J)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(JZ)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;->newInstance(JZ)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onBetOfDayClick(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)V
    .locals 6

    .line 295
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    .line 296
    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    .line 297
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->BET_OF_DAY:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->getMatchOfDay()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->getEventName(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "click"

    .line 296
    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 295
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 302
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 303
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->openUrlWithProgressDialog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 9

    .line 327
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->trackFeedItemClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    .line 328
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getRouter$sports_feed_extended_release()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v2

    const-class v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getSourceParams()Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->open$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method private final onPollClick()V
    .locals 6

    .line 337
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->POLLS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;->ClickBlockItem(Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final onPostEditorCtaClick()V
    .locals 6

    .line 341
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$onPostEditorCtaClick$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$onPostEditorCtaClick$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 346
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->trackPostEditorCtaClick()V

    return-void
.end method

.method private final onSectionButtonTap(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;)V
    .locals 8

    .line 269
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;->getButtonDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    .line 270
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    .line 271
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/SectionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SectionEvents;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/analytics/SectionEvents;->SelectSectionFromIndexFeed(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 272
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 270
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 274
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 290
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown section: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 286
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/feed_extended/R$string;->sidebar_tribune:I

    .line 287
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getCategoryId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;JZLcom/sportsvanced/modules/feed/util/tabs/PostsTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;

    move-result-object v1

    .line 285
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->start(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 281
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/feed_extended/R$string;->sidebar_articles:I

    .line 282
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getCategoryId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;JZLcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    move-result-object v1

    .line 280
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->start(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 276
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/feed_extended/R$string;->sidebar_news:I

    .line 277
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getCategoryId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;JZLcom/sportsvanced/modules/feed/util/tabs/NewsTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    move-result-object v1

    .line 275
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->start(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)V

    :goto_0
    return-void
.end method

.method private final onTrendTap(Ljava/lang/String;)V
    .locals 7

    .line 332
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 333
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object p1, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;->ClickTrends()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final onVideoClick(Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;I)V
    .locals 9

    .line 322
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$Companion;->start(Landroid/content/Context;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;I)V

    .line 323
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object p1, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;

    sget-object p2, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->VIDEO:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;->ClickBlockItem(Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final synthetic onViewCreated$render(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 150
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->render(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onWinlineFreeCastsClick(Ljava/lang/String;)V
    .locals 0

    .line 308
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->openUrlWithProgressDialog(Ljava/lang/String;)V

    return-void
.end method

.method private final onWorldCupClick()V
    .locals 10

    .line 312
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->trackWorldCupBannerClick()V

    .line 313
    sget-object v1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 314
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getRouter$sports_feed_extended_release()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v3, 0x62ddf5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    .line 313
    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    .line 318
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getRouter$sports_feed_extended_release()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openUrlWithProgressDialog(Ljava/lang/String;)V
    .locals 3

    .line 452
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$string;->loading:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(IIZ)V

    .line 453
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getUrlResolver$sports_feed_extended_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$openUrlWithProgressDialog$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$openUrlWithProgressDialog$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;)V
    .locals 6

    .line 202
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    .line 203
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getRefreshing()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 204
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getLoading()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getError()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 205
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getLoading()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getError()Z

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

    .line 206
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getLoading()Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v4

    .line 256
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getLoading()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getError()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setVisible(Z)V

    .line 208
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;

    if-nez v0, :cond_6

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getPagingState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;->setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V

    .line 210
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object v0

    .line 211
    instance-of v1, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->bindCatfishAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;)V

    goto :goto_4

    .line 212
    :cond_7
    instance-of v0, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->bindStickerAd(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private final setBirthdaySwitchVisible(Z)V
    .locals 4

    .line 418
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->birthdayBinding:Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_3

    .line 422
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->inflateToolbarBirthdaySwitchBinding()Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;

    move-result-object v0

    .line 423
    new-instance v1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(II)V

    const v2, 0x800005

    .line 424
    iput v2, v1, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    .line 425
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/feed_extended/R$dimen;->default_margin_hor_half:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 427
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->showToolbar()V

    .line 429
    :cond_2
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->birthdayBinding:Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;

    .line 430
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;

    iget-object v2, v0, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;->switcher:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;

    const-string v3, "switcher"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;->showIfNeed$default(Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 433
    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed_extended/databinding/LayoutToolbarBirthdaySwitchBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    const/16 p1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setSectionArg(Z)V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setupBirthdaySpecial()V
    .locals 9

    .line 406
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getBirthdaySpecial$sports_feed_extended_release()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isBirthdayTodayOrAhead$default(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lj$/time/LocalDate;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$setupBirthdaySpecial$1;

    invoke-direct {v6, p0, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$setupBirthdaySpecial$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBirthdaySpecial$sports_feed_extended_release()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "birthdaySpecial"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPostEditorNavigator$sports_feed_extended_release()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postEditorNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter$sports_feed_extended_release()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSidebarSwitcherHolder$sports_feed_extended_release()Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->sidebarSwitcherHolder:Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sidebarSwitcherHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs$sports_feed_extended_release()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver$sports_feed_extended_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_feed_extended_release()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Factory;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Factory;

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

    .line 457
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;->inject(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public isSection()Z
    .locals 1

    .line 461
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->isSectionArg()Z

    move-result v0

    return v0
.end method

.method public onDestroyView()V
    .locals 1

    .line 198
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 199
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 190
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    .line 191
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setAllowOpenDrawerBySwipe(Z)V

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->clearBirthdaySwitch()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 184
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 185
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 186
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setAllowOpenDrawerBySwipe(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 135
    sget-object p2, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagmanOrTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 136
    sget p2, Lcom/sportsvanced/modules/feed_extended/R$string;->sidebar_feed:I

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    .line 139
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->initAdapter()Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;

    .line 140
    new-instance p2, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    invoke-direct {p2}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->build()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    move-result-object p2

    const-string v1, "build(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v1, Landroidx/recyclerview/widget/ConcatAdapter;

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const-string v3, "adapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    aput-object v3, v2, v0

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    aput-object v3, v2, v0

    invoke-direct {v1, p2, v2}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 143
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->initViews(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getUiPrefs$sports_feed_extended_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 146
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$onViewCreated$1;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 147
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 149
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 150
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$onViewCreated$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$onViewCreated$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 151
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 153
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->setupBirthdaySpecial()V

    return-void
.end method

.method public final setBirthdaySpecial$sports_feed_extended_release(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setImageLoader$sports_feed_extended_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setPostEditorNavigator$sports_feed_extended_release(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public final setRouter$sports_feed_extended_release(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setSidebarSwitcherHolder$sports_feed_extended_release(Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->sidebarSwitcherHolder:Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;

    return-void
.end method

.method public final setUiPrefs$sports_feed_extended_release(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setUrlResolver$sports_feed_extended_release(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory$sports_feed_extended_release(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Factory;

    return-void
.end method
