.class public final Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PlayerStatFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerStatFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerStatFragment.kt\ncom/sportsvanceds/match/ui/fragments/player/PlayerStatFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n*L\n1#1,174:1\n166#2,5:175\n186#2:180\n12#3,5:181\n*S KotlinDebug\n*F\n+ 1 PlayerStatFragment.kt\ncom/sportsvanceds/match/ui/fragments/player/PlayerStatFragment\n*L\n40#1:175,5\n40#1:180\n42#1:181,5\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$Companion;


# instance fields
.field private final adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private seasonsSpinner:Landroid/widget/Spinner;

.field private tournamentSpinner:Landroid/widget/Spinner;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 40
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 38
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_player_stats:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 68
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;)V

    return-void
.end method

.method private final getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter;
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.adapters.player.PlayerStatAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter;

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;

    return-object v0
.end method

.method private final getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->getFirstSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    return-object v0
.end method

.method private final getTournamentSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->getSecondSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    return-object v0
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 4

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;

    move-result-object p1

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0:Landroid/widget/Spinner;

    const-string v1, "spinner0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->seasonsSpinner:Landroid/widget/Spinner;

    .line 106
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1:Landroid/widget/Spinner;

    const-string v1, "spinner1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->tournamentSpinner:Landroid/widget/Spinner;

    .line 107
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 109
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->seasonsSpinner:Landroid/widget/Spinner;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "seasonsSpinner"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getTournamentSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->tournamentSpinner:Landroid/widget/Spinner;

    if-nez v1, :cond_1

    const-string v1, "tournamentSpinner"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 112
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter$Callback;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 116
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method private final renderLoading()V
    .locals 4

    .line 142
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;

    move-result-object v0

    .line 143
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 144
    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->toggleLoadingLine(Z)V

    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;)V
    .locals 1

    .line 122
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$Loading;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->renderLoading()V

    goto :goto_0

    .line 123
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;

    if-eqz v0, :cond_1

    .line 124
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->renderStatsReady(Ljava/util/List;)V

    .line 125
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;->getLoadingMore()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->toggleLoadingLine(Z)V

    goto :goto_0

    .line 127
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;

    if-eqz v0, :cond_2

    .line 128
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->renderZeroState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;)V

    .line 129
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;->getLoadingMore()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->toggleLoadingLine(Z)V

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

    .line 147
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    .line 148
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    new-array v1, v1, [Landroid/view/View;

    .line 149
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v1, v4

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 150
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final renderZeroState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;)V
    .locals 6

    .line 153
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;

    move-result-object v0

    .line 154
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "seasons"

    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-array v2, v5, [Landroid/view/View;

    iget-object v5, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v5, v2, v4

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v2, "stats"

    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    new-array v2, v5, [Landroid/view/View;

    iget-object v5, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v5, v2, v4

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 158
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final toggleLoadingLine(Z)V
    .locals 1

    .line 134
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 136
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 138
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerStatsBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 7

    .line 165
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->PLAYER:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 166
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTagId()J

    move-result-wide v1

    .line 167
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 164
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelFactory$sports_match_release()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;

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

    .line 172
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onResume()V
    .locals 4

    .line 87
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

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

    .line 92
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 93
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->initViews(Landroid/view/View;)V

    .line 95
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$onViewCreated$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;

    return-void
.end method
