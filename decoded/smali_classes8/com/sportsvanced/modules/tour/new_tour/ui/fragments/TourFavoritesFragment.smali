.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;
.source "TourFavoritesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;,
        Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$SpanSizeLookup;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourFavoritesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourFavoritesFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 7 animation.kt\ncom/sportsvanceds/core/util/extensions/AnimationKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 9 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,367:1\n166#2,5:368\n186#2:373\n172#3,9:374\n16#4,4:383\n16#4,4:387\n256#5,2:391\n254#5:414\n256#5,2:415\n1313#6,2:393\n1313#6,2:429\n5#7,5:395\n22#7:400\n1#8:401\n28#9,12:402\n28#9,12:417\n*S KotlinDebug\n*F\n+ 1 TourFavoritesFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesFragment\n*L\n51#1:368,5\n51#1:373\n54#1:374,9\n62#1:383,4\n63#1:387,4\n105#1:391,2\n237#1:414\n245#1:415,2\n106#1:393,2\n322#1:429,2\n199#1:395,5\n199#1:400\n199#1:401\n229#1:402,12\n266#1:417,12\n*E\n"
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

.field private static final ADD_DURATION:J = 0x12cL

.field private static final COLUMN_COUNT_LANDSCAPE:I = 0x5

.field private static final COLUMN_COUNT_PORTRAIT:I = 0x3

.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;

.field private static final EXIT_ANIMATION_DURATION:J = 0x12cL

.field private static final MOVE_DURATION:J = 0xc8L

.field private static final TAG_FRAGMENT_SEARCH:Ljava/lang/String; = "favorites_search_fragment"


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

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private final onBackPressedCallback:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onBackPressedCallback$1;

.field private scrollPosition:I

.field private final showBackButton$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final waitForEnterAnimation$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static synthetic $r8$lambda$GolfLX6r0upB5n8s-WT021WXFTA(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onViewCreated$lambda$7$lambda$6(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PDuj2KGdEDZnR23cDne_n7P2XFw(ILcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollAfterDelayIfNotScrolled$lambda$14(ILcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z-hvRYpOgVF9tMvShQJeRYOcfzY(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onViewCreated$lambda$7$lambda$4(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wujpnfA281ZkepJnQpgo_u3x6F4(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onViewCreated$lambda$7$lambda$5(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 51
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;"

    const-class v4, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 62
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "showBackButton"

    const-string v3, "getShowBackButton()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 63
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "waitForEnterAnimation"

    const-string v3, "getWaitForEnterAnimation()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 175
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_tour_favorites:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    .line 175
    const-class v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$activityViewModels$default$2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 178
    invoke-static {p0, v1, v2, v3, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$argument$default$1;

    invoke-direct {v0, v4, v4, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 62
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->showBackButton$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v4, v4, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 63
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->waitForEnterAnimation$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 68
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollPosition:I

    .line 251
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onBackPressedCallback$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onBackPressedCallback:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onBackPressedCallback$1;

    return-void
.end method

.method public static final synthetic access$closeSearch(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->closeSearch()V

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    return-object p0
.end method

.method public static final synthetic access$getInterpolator$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)Landroid/view/animation/AccelerateDecelerateInterpolator;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$observeItems(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->observeItems()V

    return-void
.end method

.method public static final synthetic access$onItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    return-void
.end method

.method public static final synthetic access$renderSelectedCount(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->renderSelectedCount(I)V

    return-void
.end method

.method public static final synthetic access$scrollAfterDelayIfNotScrolled(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollAfterDelayIfNotScrolled()V

    return-void
.end method

.method public static final synthetic access$scrollToCurrentPosition(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollToCurrentPosition()V

    return-void
.end method

.method public static final synthetic access$setScrollPosition$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollPosition:I

    return-void
.end method

.method public static final synthetic access$setShowBackButton(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Z)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->setShowBackButton(Z)V

    return-void
.end method

.method public static final synthetic access$setWaitForEnterAnimation(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Z)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->setWaitForEnterAnimation(Z)V

    return-void
.end method

.method private final closeSearch()V
    .locals 3

    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "favorites_search_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 266
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 267
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideSoftKeyboard(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    return-object v0
.end method

.method private final getShowBackButton()Z
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->showBackButton$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    return-object v0
.end method

.method private final getWaitForEnterAnimation()Z
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->waitForEnterAnimation$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final newInstance(ZZ)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;->newInstance(ZZ)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    move-result-object p0

    return-object p0
.end method

.method private final observeItems()V
    .locals 3

    .line 209
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 210
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$observeItems$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$observeItems$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 214
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 216
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getListEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 217
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$observeItems$2;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$observeItems$2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 223
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final onItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V
    .locals 1

    .line 272
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->onItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$4(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->openSearch()V

    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$5(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Landroid/view/View;)V
    .locals 1

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object p2, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSave:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 118
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSave:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 119
    invoke-direct {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->onSaveClick()V

    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$6(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Landroid/view/View;)V
    .locals 1

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p2, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSave:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 124
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSave:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 125
    invoke-direct {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->onSkipClick()V

    return-void
.end method

.method private final openSearch()V
    .locals 4

    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "favorites_search_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 229
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 230
    sget v2, Lcom/sportsvanced/modules/tour/R$id;->search_container:I

    sget-object v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$Companion;->newInstance()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private final renderSelectedCount(I)V
    .locals 7

    .line 234
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 236
    :goto_0
    iget-object v4, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSave:Landroid/widget/Button;

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 237
    iget-object v4, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSkip:Landroid/widget/Button;

    const-string v5, "buttonSkip"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ne v4, v3, :cond_3

    .line 238
    new-instance v4, Landroidx/transition/AutoTransition;

    invoke-direct {v4}, Landroidx/transition/AutoTransition;-><init>()V

    .line 239
    invoke-virtual {v4, v1}, Landroidx/transition/TransitionSet;->setOrdering(I)Landroidx/transition/TransitionSet;

    .line 240
    iget-object v6, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroidx/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroidx/transition/TransitionSet;

    .line 241
    iget-object v6, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->tourProgressBar:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-virtual {v4, v6}, Landroidx/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroidx/transition/TransitionSet;

    .line 242
    iget-object v6, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSkip:Landroid/widget/Button;

    invoke-virtual {v4, v6}, Landroidx/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroidx/transition/TransitionSet;

    .line 244
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-static {v6, v4}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 245
    iget-object v4, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSkip:Landroid/widget/Button;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    .line 256
    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 246
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSkip:Landroid/widget/Button;

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 248
    :cond_3
    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->tourProgressBar:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->setProgress(I)V

    return-void
.end method

.method private final scrollAfterDelayIfNotScrolled()V
    .locals 5

    .line 278
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollPosition:I

    if-ltz v0, :cond_0

    .line 280
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$$ExternalSyntheticLambda3;-><init>(ILcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static final scrollAfterDelayIfNotScrolled$lambda$14(ILcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    iget v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollPosition:I

    if-ne p0, v0, :cond_0

    .line 282
    invoke-direct {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollToCurrentPosition()V

    :cond_0
    return-void
.end method

.method private final scrollToCurrentPosition()V
    .locals 2

    .line 289
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollPosition:I

    if-gez v0, :cond_0

    return-void

    .line 290
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 292
    :cond_1
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$scrollToCurrentPosition$scroller$1;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$scrollToCurrentPosition$scroller$1;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    .line 316
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollPosition:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_2

    const-string v0, "layoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    const/4 v0, -0x1

    .line 318
    iput v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollPosition:I

    return-void
.end method

.method private final setShowBackButton(Z)V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->showBackButton$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setWaitForEnterAnimation(Z)V
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->waitForEnterAnimation$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getImageLoader$sports_tour_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_tour_release()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 336
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    if-eqz p2, :cond_2

    if-lez p3, :cond_1

    .line 197
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getWaitForEnterAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    new-instance p2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onCreateAnimation$$inlined$listener$default$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onCreateAnimation$$inlined$listener$default$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    return-object p1

    .line 202
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->observeItems()V

    .line 205
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1
.end method

.method public onResume()V
    .locals 4

    .line 190
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 191
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    move-result-object p1

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onBackPressedCallback:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onBackPressedCallback$1;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 74
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getImageLoader$sports_tour_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt;->tourFavoritesAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 76
    invoke-static {}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt;->tourFavoritesTitleAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v4

    aput-object v4, v1, v2

    .line 74
    invoke-direct {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 79
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$2;

    invoke-direct {v2, v0, p1, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$2;-><init>(ILcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Landroid/content/Context;)V

    .line 84
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$SpanSizeLookup;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$SpanSizeLookup;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 79
    iput-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 86
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 87
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const-string v2, "adapter"

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$4;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    const-wide/16 v5, 0x12c

    .line 99
    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    const-wide/16 v5, 0xc8

    .line 100
    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    .line 88
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 103
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->searchLayout:Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;

    .line 104
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->backButton:Landroid/widget/ImageView;

    sget v5, Lcom/sportsvanced/modules/tour/R$drawable;->ic_sidebar_search:I

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->clearButton:Landroid/widget/ImageView;

    const-string v5, "clearButton"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    .line 256
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 106
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 1313
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 107
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 109
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 112
    :cond_2
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->searchLayoutContainer:Lcom/sportsvanced/modules/core/ui/view/TouchInterceptFrameLayout;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSave:Landroid/widget/Button;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->buttonSkip:Landroid/widget/Button;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p2, :cond_4

    .line 129
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/sportsvanced/modules/tour/R$anim;->layout_animation_tour_favorites:I

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 130
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$10;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$10;-><init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$11;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$11;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    goto :goto_2

    .line 154
    :cond_4
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    :goto_2
    if-nez p2, :cond_5

    .line 157
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getWaitForEnterAnimation()Z

    move-result p2

    if-nez p2, :cond_6

    .line 158
    :cond_5
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->observeItems()V

    .line 161
    :cond_6
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getSelectedCount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    .line 162
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$12;

    invoke-direct {v0, p0, v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$12;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 163
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 165
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getCloseSearchEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 166
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$13;

    invoke-direct {v0, p0, v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$13;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 167
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 169
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getFocusChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 170
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$14;

    invoke-direct {v0, p0, v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$14;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 171
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 173
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getNextScreenEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 174
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$15;

    invoke-direct {v0, p0, v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$15;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 175
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 177
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getToast()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 178
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$16;

    invoke-direct {v0, p0, v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$16;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 179
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 181
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getContentVisibility()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 182
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;

    invoke-direct {v0, p1, v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;-><init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 186
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader$sports_tour_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_tour_release(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public final showExitAnimation()V
    .locals 4

    .line 322
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    const-string v1, "recyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 1313
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "title"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "requireContext(...)"

    if-eqz v2, :cond_0

    .line 324
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0xa

    invoke-static {v3, v2}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v2

    goto :goto_1

    .line 326
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v2

    .line 328
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 329
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    .line 330
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_1
    return-void
.end method
