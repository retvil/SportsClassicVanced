.class public final Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "WorldCupCountriesDiscoveryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorldCupCountriesDiscoveryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorldCupCountriesDiscoveryFragment.kt\ncom/sportsvanceds/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n+ 6 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,257:1\n166#2,5:258\n186#2:263\n106#3,15:264\n256#4,2:279\n65#4,2:286\n157#4,8:288\n326#4,4:296\n68#4:300\n37#4:301\n53#4:302\n72#4:303\n256#4,2:305\n7#5,5:281\n1313#6:304\n1314#6:307\n*S KotlinDebug\n*F\n+ 1 WorldCupCountriesDiscoveryFragment.kt\ncom/sportsvanceds/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment\n*L\n58#1:258,5\n58#1:263\n60#1:264,15\n118#1:279,2\n173#1:286,2\n174#1:288,8\n175#1:296,4\n173#1:300\n173#1:301\n173#1:302\n173#1:303\n204#1:305,2\n166#1:281,5\n203#1:304\n203#1:307\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$Companion;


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

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private transitionRunning:Z

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1hS1Z4rGNJwtzBvoonaA2sj-X7U(Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->setupAppBar$lambda$5$lambda$4(Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mt9JlWoeqmCoTb0MhwnhIxKUlw0(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->setupNextButton$lambda$12$lambda$11(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ehXKVJbAqeS9qwGcUDUAlL2-6zU(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->setupToolbar$lambda$3$lambda$2(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 58
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;"

    const-class v4, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->Companion:Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 55
    sget v0, Lcom/sportsvanced/modules/world_cup/R$layout;->fragment_world_cup_countries_discovery:I

    .line 54
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;)Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getViewModel()Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel$UiState;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->renderState(Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setTransitionRunning$p(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->transitionRunning:Z

    return-void
.end method

.method private final createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 127
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 128
    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 129
    invoke-virtual {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getViewModel()Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt;->WorldCupDiscoveryCountryAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 127
    invoke-direct {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;[Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    return-object v0
.end method

.method private final createEnterExitTransition(Lkotlin/jvm/functions/Function0;)Landroidx/transition/Transition;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/transition/Transition;"
        }
    .end annotation

    .line 210
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object v0

    .line 213
    new-instance v1, Landroidx/transition/TransitionSet;

    invoke-direct {v1}, Landroidx/transition/TransitionSet;-><init>()V

    .line 214
    new-instance v2, Landroidx/transition/Fade;

    invoke-direct {v2}, Landroidx/transition/Fade;-><init>()V

    const-wide/16 v3, 0xfa

    .line 215
    invoke-virtual {v2, v3, v4}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 216
    iget-object v5, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->recyclerView:Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Landroidx/transition/Transition;->excludeTarget(Landroid/view/View;Z)Landroidx/transition/Transition;

    .line 218
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 220
    new-instance v2, Landroidx/transition/Slide;

    const/16 v5, 0x50

    invoke-direct {v2, v5}, Landroidx/transition/Slide;-><init>(I)V

    .line 222
    invoke-virtual {v2, v3, v4}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 223
    iget-object v0, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->recyclerView:Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    .line 225
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 227
    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$createEnterExitTransition$1$1$2;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$createEnterExitTransition$1$1$2;-><init>(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/transition/TransitionSet;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/TransitionSet;

    return-object v1
.end method

.method static synthetic createEnterExitTransition$default(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/transition/Transition;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 208
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->createEnterExitTransition(Lkotlin/jvm/functions/Function0;)Landroidx/transition/Transition;

    move-result-object p0

    return-object p0
.end method

.method private final finish()V
    .locals 3

    .line 193
    iget-boolean v0, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->transitionRunning:Z

    if-eqz v0, :cond_0

    return-void

    .line 195
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$finish$transition$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$finish$transition$1;-><init>(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->createEnterExitTransition(Lkotlin/jvm/functions/Function0;)Landroidx/transition/Transition;

    move-result-object v0

    .line 202
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 203
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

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

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;

    return-object v0
.end method

.method private final renderState(Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel$UiState;)V
    .locals 3

    .line 241
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object v0

    .line 242
    invoke-virtual {p1}, Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 245
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 246
    :goto_0
    iget-object v1, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/world_cup/R$id;->action_close:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel$UiState;->getCloseEnabled()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 247
    iget-object v0, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->nextButton:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel$UiState;->getNextButtonEnabled()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final saveAndFinish()V
    .locals 1

    .line 187
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getViewModel()Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;->saveSelection()V

    .line 188
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->finish()V

    return-void
.end method

.method private final setupAppBar()V
    .locals 3

    .line 148
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object v0

    .line 149
    iget-object v1, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->appbar:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 150
    iget-object v1, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->appbar:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method private static final setupAppBar$lambda$5$lambda$4(Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->discoveryOverlay:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    int-to-float p2, p2

    neg-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 152
    iget-object p1, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->appbar:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    .line 153
    iget-object p0, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->discoveryOverlay:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final setupDiscoveryLayout()V
    .locals 6

    .line 157
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->discoveryOverlay:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    .line 158
    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;->BOTTOM:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setArrowDirection(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;)V

    .line 159
    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v2, v4, v5, v4}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    sget v2, Lcom/sportsvanced/modules/world_cup/R$string;->world_cup_countries_discovery_text:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 162
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setContent(Landroid/view/View;)V

    .line 163
    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;->CENTER:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setGravity(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ContentGravity;)V

    .line 164
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 165
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 166
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 167
    sget v2, Lcom/sportsvanced/modules/world_cup/R$id;->text:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x10

    invoke-static {v5, v4}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 168
    sget v2, Lcom/sportsvanced/modules/world_cup/R$id;->arrow:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x18

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v2, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 10
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final setupNextButton()V
    .locals 6

    .line 172
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object v0

    .line 173
    iget-object v1, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->nextButtonContainer:Landroid/widget/FrameLayout;

    const-string v2, "nextButtonContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_1

    .line 174
    iget-object v1, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->recyclerView:Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->nextButtonContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    .line 163
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    iget-object v1, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->fadingEdgeBottom:Landroid/view/View;

    const-string v2, "fadingEdgeBottom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 176
    iget-object v3, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->nextButtonContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 326
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_1
    new-instance v2, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$lambda$12$$inlined$doOnLayout$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$lambda$12$$inlined$doOnLayout$1;-><init>(Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 180
    :goto_0
    iget-object v0, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->nextButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupNextButton$lambda$12$lambda$11(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->saveAndFinish()V

    .line 182
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$1$2$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$1$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final setupRecyclerView()V
    .locals 7

    .line 107
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object v0

    .line 108
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 109
    iget-object v2, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->recyclerView:Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    iget-object v1, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->fadingEdgeBottom:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 112
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/sportsvanced/modules/world_cup/R$color;->transparent:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/sportsvanced/modules/world_cup/R$color;->white:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    filled-new-array {v4, v5}, [I

    move-result-object v4

    .line 111
    invoke-direct {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    iget-object v0, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->fadingEdgeBottom:Landroid/view/View;

    const-string v1, "fadingEdgeBottom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sportsvanced/modules/core/util/NightModeHelper;->Companion:Lcom/sportsvanced/modules/core/util/NightModeHelper$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/NightModeHelper$Companion;->isNightModeEnabled(Landroid/content/res/Resources;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setupToolbar()V
    .locals 3

    .line 133
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object v0

    .line 134
    iget-object v1, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    sget v2, Lcom/sportsvanced/modules/world_cup/R$menu;->menu_world_cup_countries_discovery:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 135
    iget-object v0, v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    return-void
.end method

.method private static final setupToolbar$lambda$3$lambda$2(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Landroid/view/MenuItem;)Z
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 137
    sget v0, Lcom/sportsvanced/modules/world_cup/R$id;->action_close:I

    if-ne p1, v0, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupToolbar$1$1$1;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupToolbar$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 141
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->saveAndFinish()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 251
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/worldcup/di/WorldCupComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/worldcup/di/WorldCupComponent;->inject(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 74
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    .line 77
    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$onCreate$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$onCreate$1;-><init>()V

    .line 75
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 122
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->getBinding()Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    .line 85
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-wide/16 p1, 0x12c

    .line 87
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 89
    invoke-static {p0, p2, p1, p2}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->createEnterExitTransition$default(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/transition/Transition;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->setupToolbar()V

    .line 93
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->setupAppBar()V

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->setupDiscoveryLayout()V

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->setupNextButton()V

    .line 96
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->setupRecyclerView()V

    .line 98
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$onViewCreated$1$1;

    invoke-direct {v3, p0, p2}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
