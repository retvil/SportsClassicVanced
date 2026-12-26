.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TournamentStatFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentStatFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentStatFragment.kt\ncom/sportsvanceds/match/ui/fragments/tournament/TournamentStatFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,236:1\n166#2,5:237\n186#2:242\n12#3,5:243\n16#4,4:248\n*S KotlinDebug\n*F\n+ 1 TournamentStatFragment.kt\ncom/sportsvanceds/match/ui/fragments/tournament/TournamentStatFragment\n*L\n44#1:237,5\n44#1:242\n46#1:243,5\n57#1:248,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;


# instance fields
.field private final adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

.field private seasonsSpinner:Landroid/widget/Spinner;

.field private seasonsSpinnerGroup:Landroid/view/View;

.field private typeSpinner:Landroid/widget/Spinner;

.field private typeSpinnerGroup:Landroid/view/View;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 44
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 57
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isStandalone"

    const-string v3, "isStandalone()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 42
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_tournament_stats:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 57
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 200
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setStandalone(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;Z)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->setStandalone(Z)V

    return-void
.end method

.method private final getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter;
    .locals 2

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.adapters.tournament.TournamentStatsAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter;

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    return-object v0
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 3

    .line 137
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;

    move-result-object p1

    .line 138
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0:Landroid/widget/Spinner;

    const-string v1, "spinner0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->seasonsSpinner:Landroid/widget/Spinner;

    .line 139
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0Group:Landroid/widget/RelativeLayout;

    const-string v1, "spinner0Group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->seasonsSpinnerGroup:Landroid/view/View;

    .line 140
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1:Landroid/widget/Spinner;

    const-string v1, "spinner1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->typeSpinner:Landroid/widget/Spinner;

    .line 141
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1Group:Landroid/widget/RelativeLayout;

    const-string v1, "spinner1Group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->typeSpinnerGroup:Landroid/view/View;

    .line 143
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 145
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getFlagHelper$sports_match_release()Lcom/sportsvanced/modules/core/util/FlagHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter;-><init>(Lcom/sportsvanced/modules/core/util/FlagHelper;Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter$Callback;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v0, 0x0

    .line 147
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method private final isStandalone()Z
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final newInstance(JJZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;->newInstance(JJZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(JJZZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;->newInstance(JJZZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;

    move-result-object p0

    return-object p0
.end method

.method private final renderLoading()V
    .locals 5

    .line 196
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;

    move-result-object v0

    .line 197
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->loadingLine:Landroid/widget/ProgressBar;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState;)V
    .locals 1

    .line 153
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->renderLoading()V

    goto :goto_0

    .line 156
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;

    if-eqz v0, :cond_1

    .line 157
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->renderStatsReady(Ljava/util/List;)V

    .line 158
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;->getChangeSeason()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->toggleLoadingLine(Z)V

    goto :goto_0

    .line 160
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$ZeroData;

    if-eqz v0, :cond_2

    .line 161
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$ZeroData;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$ZeroData;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->renderZeroData(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 162
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->toggleLoadingLine(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final renderStatsReady(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 181
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;

    move-result-object v0

    .line 182
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 183
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSeasons()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :cond_1
    :goto_0
    const-string v0, "seasonsSpinnerGroup"

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v3, :cond_3

    .line 184
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->seasonsSpinnerGroup:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 186
    :cond_3
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->seasonsSpinnerGroup:Landroid/view/View;

    if-nez v3, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    :goto_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getItemCount()I

    move-result v0

    const-string v3, "typeSpinnerGroup"

    if-lez v0, :cond_6

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->typeSpinnerGroup:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 191
    :cond_6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->typeSpinnerGroup:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v2, v0

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    :goto_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final renderZeroData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 175
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;

    move-result-object v0

    .line 176
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->loadingLine:Landroid/widget/ProgressBar;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 177
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->typeSpinnerGroup:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "typeSpinnerGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final setStandalone(Z)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final toggleLoadingLine(Z)V
    .locals 1

    .line 167
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 169
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 171
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentStatsBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getFlagHelper$sports_match_release()Lcom/sportsvanced/modules/core/util/FlagHelper;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "flagHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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

    .line 234
    sget v0, Lcom/sportsvanced/modules/match/R$string;->sidebar_statistics:I

    return v0
.end method

.method public final getViewModelFactory$sports_match_release()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Factory;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Factory;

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

    .line 230
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 104
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 106
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSeasons()Ljava/util/List;

    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 108
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->restoreState(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 131
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 132
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->isStandalone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 116
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->initViews(Landroid/view/View;)V

    .line 118
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->seasonsSpinner:Landroid/widget/Spinner;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "seasonsSpinner"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 119
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->typeSpinner:Landroid/widget/Spinner;

    if-nez p2, :cond_1

    const-string p2, "typeSpinner"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 121
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$onViewCreated$1;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setFlagHelper$sports_match_release(Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method public final setImageLoader$sports_match_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Factory;

    return-void
.end method
