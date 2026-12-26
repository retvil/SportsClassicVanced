.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TournamentGroupStageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentGroupStageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentGroupStageFragment.kt\ncom/sportsvanceds/match/ui/fragments/tournament/TournamentGroupStageFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,206:1\n166#2,5:207\n186#2:212\n12#3,5:213\n16#4,4:218\n*S KotlinDebug\n*F\n+ 1 TournamentGroupStageFragment.kt\ncom/sportsvanceds/match/ui/fragments/tournament/TournamentGroupStageFragment\n*L\n45#1:207,5\n45#1:212\n47#1:213,5\n55#1:218,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;


# instance fields
.field private final adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private seasonsSpinner:Landroid/widget/Spinner;

.field private seasonsSpinnerGroup:Landroid/view/View;

.field private typeSpinner:Landroid/widget/Spinner;

.field private typeSpinnerGroup:Landroid/view/View;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 45
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 55
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromSidebar"

    const-string v3, "getFromSidebar()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 43
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_tournament_group_stage:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$special$$inlined$argument$default$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 55
    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 66
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setFromSidebar(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;Z)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->setFromSidebar(Z)V

    return-void
.end method

.method private final getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter;
    .locals 2

    .line 59
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.adapters.tournament.TournamentTableAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter;

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;

    return-object v0
.end method

.method private final getFromSidebar()Z
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    return-object v0
.end method

.method private final getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    return-object v0
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 7

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;

    move-result-object p1

    .line 88
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0:Landroid/widget/Spinner;

    const-string v1, "spinner0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->seasonsSpinner:Landroid/widget/Spinner;

    .line 89
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0Group:Landroid/widget/RelativeLayout;

    const-string v1, "spinner0Group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->seasonsSpinnerGroup:Landroid/view/View;

    .line 90
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1:Landroid/widget/Spinner;

    const-string v1, "spinner1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->typeSpinner:Landroid/widget/Spinner;

    .line 91
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1Group:Landroid/widget/RelativeLayout;

    const-string v1, "spinner1Group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->typeSpinnerGroup:Landroid/view/View;

    .line 93
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getSeasons()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->seasonsSpinnerGroup:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "seasonsSpinnerGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 96
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->seasonsSpinner:Landroid/widget/Spinner;

    if-nez v3, :cond_2

    const-string v3, "seasonsSpinner"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 99
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v3

    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->typeSpinnerGroup:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "typeSpinnerGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 102
    :cond_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->typeSpinner:Landroid/widget/Spinner;

    if-nez v1, :cond_5

    const-string v1, "typeSpinner"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 105
    :goto_1
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 107
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v3

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1;

    invoke-direct {v0, v3, v4, v1}, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter;-><init>(JLcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter$Callback;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 108
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 109
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public static final newInstance(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;Z)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;Z)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;

    move-result-object p0

    return-object p0
.end method

.method private final renderErrorState()V
    .locals 5

    .line 153
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;

    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->typeSpinnerGroup:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v1, "typeSpinnerGroup"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 156
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_error:I

    sget v3, Lcom/sportsvanced/modules/match/R$string;->action_retry:I

    sget v4, Lcom/sportsvanced/modules/match/R$string;->error_no_data_for_this_request:I

    invoke-direct {v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(III)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final renderLoadingState()V
    .locals 4

    .line 175
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;

    move-result-object v0

    .line 176
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final renderSeasonReadyState(Ljava/util/List;)V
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

    .line 167
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;

    move-result-object v0

    .line 168
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v1

    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 169
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->typeSpinnerGroup:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v1, "typeSpinnerGroup"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/view/View;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v3, v2

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 172
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState;)V
    .locals 2

    .line 138
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;

    if-eqz v0, :cond_0

    .line 139
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->renderSeasonReadyState(Ljava/util/List;)V

    .line 140
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;->getChangeSeason()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->toggleLoadingLine(Z)V

    goto :goto_0

    .line 142
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 143
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->renderLoadingState()V

    .line 144
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->toggleLoadingLine(Z)V

    goto :goto_0

    .line 146
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Error;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Error;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 147
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->renderErrorState()V

    .line 148
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->toggleLoadingLine(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final setFromSidebar(Z)V
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final toggleLoadingLine(Z)V
    .locals 1

    .line 159
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 161
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 163
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentGroupStageBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 5

    .line 181
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 182
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v1

    .line 183
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$TABLE;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$TABLE;

    .line 184
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getFromSidebar()Z

    move-result v4

    .line 180
    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_match_release()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;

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

    .line 189
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 80
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getSeasons()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->restoreState(Landroid/os/Bundle;)V

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->restoreState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 127
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 133
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->saveState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 115
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->initViews(Landroid/view/View;)V

    .line 117
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$onViewCreated$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader$sports_match_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;

    return-void
.end method
