.class public final Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TournamentTableFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTableFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTableFragment.kt\ncom/sportsvanceds/common/ui/fragments/TournamentTableFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n*L\n1#1,219:1\n166#2,5:220\n186#2:225\n12#3,5:226\n*S KotlinDebug\n*F\n+ 1 TournamentTableFragment.kt\ncom/sportsvanceds/common/ui/fragments/TournamentTableFragment\n*L\n47#1:220,5\n47#1:225\n49#1:226,5\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$Companion;


# instance fields
.field private final adapterCallback:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;

.field private final allPlayersAdapter$delegate:Lkotlin/Lazy;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public etalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;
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

.field private final onPageChangeListener:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onPageChangeListener$1;

.field private final pilotsAdapter$delegate:Lkotlin/Lazy;

.field private final teamsAdapter$delegate:Lkotlin/Lazy;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 47
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;"

    const-class v4, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->Companion:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 45
    sget v0, Lcom/sportsvanced/modules/auto_biathlon/R$layout;->fragment_tournament_table_auto_biathlon:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->glideTargets:Ljava/util/List;

    .line 66
    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$allPlayersAdapter$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$allPlayersAdapter$2;-><init>(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->allPlayersAdapter$delegate:Lkotlin/Lazy;

    .line 67
    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$pilotsAdapter$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$pilotsAdapter$2;-><init>(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->pilotsAdapter$delegate:Lkotlin/Lazy;

    .line 68
    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$teamsAdapter$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$teamsAdapter$2;-><init>(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->teamsAdapter$delegate:Lkotlin/Lazy;

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onPageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onPageChangeListener$1;-><init>(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->onPageChangeListener:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onPageChangeListener$1;

    .line 91
    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;-><init>(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->adapterCallback:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;

    return-void
.end method

.method public static final synthetic access$getAdapterCallback$p(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->adapterCallback:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getGlideTargets$p(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)Ljava/util/List;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->glideTargets:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getViewModel()Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->renderState(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;)V

    return-void
.end method

.method private final getAllPlayersAdapter()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->allPlayersAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;

    return-object v0
.end method

.method private final getPilotsAdapter()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->pilotsAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    return-object v0
.end method

.method private final getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getViewModel()Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    return-object v0
.end method

.method private final getTeamsAdapter()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->teamsAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    return-object v0
.end method

.method private final renderLoadingState()V
    .locals 6

    .line 167
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;

    move-result-object v0

    .line 168
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    iget-object v5, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v5, v2, v3

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 169
    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->toggleLoadingLine(Z)V

    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;)V
    .locals 1

    .line 146
    sget-object v0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->renderLoadingState()V

    goto :goto_0

    .line 149
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;

    if-eqz v0, :cond_1

    .line 150
    check-cast p1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->renderTableReadyState(Ljava/util/List;)V

    .line 151
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;->getLoadingMore()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->toggleLoadingLine(Z)V

    goto :goto_0

    .line 153
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;

    if-eqz v0, :cond_2

    .line 154
    check-cast p1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;->getItems()Lkotlin/Pair;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->renderTableDividedState(Lkotlin/Pair;)Landroidx/viewpager/widget/ViewPager;

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;->getLoadingMore()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->toggleLoadingLine(Z)V

    goto :goto_0

    .line 157
    :cond_2
    instance-of v0, p1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;

    if-eqz v0, :cond_3

    .line 158
    check-cast p1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->renderZeroState(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final renderTableDividedState(Lkotlin/Pair;)Landroidx/viewpager/widget/ViewPager;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Landroidx/viewpager/widget/ViewPager;"
        }
    .end annotation

    .line 178
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/view/View;

    .line 179
    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->spinner:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    new-array v1, v5, [Landroid/view/View;

    .line 180
    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v2, v1, v3

    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 182
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 183
    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 184
    new-instance v1, Lcom/sportsvanced/modules/common/ui/adapters/PlayersPagerAdapter;

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getPilotsAdapter()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    move-result-object v3

    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getTeamsAdapter()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    move-result-object v4

    filled-new-array {v3, v4}, [Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 184
    invoke-direct {v1, v2, p1, v3}, Lcom/sportsvanced/modules/common/ui/adapters/PlayersPagerAdapter;-><init>(Landroid/content/Context;Lkotlin/Pair;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 189
    iget-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->onPageChangeListener:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onPageChangeListener$1;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const-string p1, "with(...)"

    .line 178
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final renderTableReadyState(Ljava/util/List;)V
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

    .line 172
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;

    move-result-object v0

    .line 173
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getAllPlayersAdapter()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/view/View;

    .line 174
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v3, 0x1

    aput-object v1, p1, v3

    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v4, 0x2

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    new-array p1, v4, [Landroid/view/View;

    .line 175
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->spinner:Landroid/widget/FrameLayout;

    aput-object v1, p1, v2

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, p1, v3

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    return-void
.end method

.method private final renderZeroState(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;)V
    .locals 8

    .line 193
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;

    move-result-object v0

    .line 194
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "seasons"

    .line 195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    .line 196
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    new-array v2, v2, [Landroid/view/View;

    iget-object v7, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->spinner:Landroid/widget/FrameLayout;

    aput-object v7, v2, v6

    iget-object v7, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    aput-object v7, v2, v5

    iget-object v5, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    aput-object v5, v2, v4

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v2, "table"

    .line 198
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v3, [Landroid/view/View;

    .line 199
    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    aput-object v2, v1, v6

    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    aput-object v2, v1, v5

    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    new-array v1, v4, [Landroid/view/View;

    .line 200
    iget-object v2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->spinner:Landroid/widget/FrameLayout;

    aput-object v2, v1, v6

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v1, v5

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 204
    :cond_1
    :goto_0
    invoke-direct {p0, v6}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->toggleLoadingLine(Z)V

    .line 205
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getAllPlayersAdapter()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final toggleLoadingLine(Z)V
    .locals 1

    .line 164
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->loadingLine:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getEtalonConfig$sports_auto_biathlon_release()Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->etalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "etalonConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_auto_biathlon_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_auto_biathlon_release()Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Factory;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->viewModelFactory:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Factory;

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

    .line 214
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/common/di/components/AutoBiathlonComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/common/di/components/AutoBiathlonComponent;->inject(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 116
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 117
    sget p1, Lcom/sportsvanced/modules/auto_biathlon/R$string;->sidebar_auto_biathlon_tournament_table:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 209
    invoke-virtual {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getImageLoader$sports_auto_biathlon_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->glideTargets:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Ljava/util/List;)V

    .line 210
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 121
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 122
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/common/applinks/AutoBiathlonApplinks;->INSTANCE:Lcom/sportsvanced/modules/common/applinks/AutoBiathlonApplinks;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/applinks/AutoBiathlonApplinks;->Table()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;

    move-result-object v0

    .line 126
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->spinner0:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 129
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentTournamentTableAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 131
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getAllPlayersAdapter()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p2, 0x0

    .line 132
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 135
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onViewCreated$1$2;

    invoke-direct {v3, p0, p2}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setEtalonConfig$sports_auto_biathlon_release(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->etalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    return-void
.end method

.method public final setImageLoader$sports_auto_biathlon_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_auto_biathlon_release(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->viewModelFactory:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Factory;

    return-void
.end method
