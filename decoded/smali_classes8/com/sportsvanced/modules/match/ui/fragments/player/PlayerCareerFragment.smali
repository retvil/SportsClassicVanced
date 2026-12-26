.class public final Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PlayerCareerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerCareerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerCareerFragment.kt\ncom/sportsvanceds/match/ui/fragments/player/PlayerCareerFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n*L\n1#1,212:1\n166#2,5:213\n186#2:218\n12#3,5:219\n*S KotlinDebug\n*F\n+ 1 PlayerCareerFragment.kt\ncom/sportsvanceds/match/ui/fragments/player/PlayerCareerFragment\n*L\n48#1:213,5\n48#1:218\n50#1:219,5\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$Companion;


# instance fields
.field private final adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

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

.field private typeSpinner:Landroid/widget/Spinner;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 48
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 46
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_player_career:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->glideTargets:Ljava/util/List;

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;

    return-void
.end method

.method public static final synthetic access$getGlideTargets$p(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;)Ljava/util/List;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->glideTargets:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initHeader(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->initHeader(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState;)V

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;)V

    return-void
.end method

.method private final getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter;
    .locals 2

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.adapters.player.PlayerCareerAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter;

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    return-object v0
.end method

.method private final getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    return-object v0
.end method

.method private final initHeader(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState;)V
    .locals 2

    .line 143
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$HeaderItemsReady;

    if-eqz v0, :cond_0

    .line 144
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$HeaderItemsReady;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$HeaderItemsReady;->getHeaderItem()Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$HeaderItemsReady;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->renderHeaderItems(Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;Ljava/util/List;)V

    .line 145
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$HeaderItemsReady;->getLoadingMore()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->toggleLoadingLine(Z)V

    goto :goto_0

    .line 147
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 3

    .line 124
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object p1

    .line 125
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->spinner:Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;->spinner0:Landroid/widget/Spinner;

    const-string v1, "spinner0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->typeSpinner:Landroid/widget/Spinner;

    .line 128
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 130
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->adapterCallback:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter$Callback;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 132
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    .line 132
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 131
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v0, 0x0

    .line 137
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method private final renderCareerReady(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 180
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object v0

    .line 181
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 182
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final renderHeaderItems(Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;",
            ">;)V"
        }
    .end annotation

    .line 166
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->header:Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;

    .line 168
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;->text1:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->getFirstLine()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;->text2:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->getSecondLine()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    const-string v0, "typeSpinner"

    if-eqz p1, :cond_2

    .line 173
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->typeSpinner:Landroid/widget/Spinner;

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p2

    :cond_0
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 174
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->typeSpinner:Landroid/widget/Spinner;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 176
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->typeSpinner:Landroid/widget/Spinner;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;)V
    .locals 1

    .line 153
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;

    if-eqz v0, :cond_0

    .line 154
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->renderCareerReady(Ljava/util/List;)V

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;->getLoadingMore()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->toggleLoadingLine(Z)V

    goto :goto_0

    .line 157
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;

    if-eqz v0, :cond_1

    .line 158
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->renderZeroState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;)V

    .line 159
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;->getLoadingMore()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->toggleLoadingLine(Z)V

    goto :goto_0

    .line 161
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private final renderZeroState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;)V
    .locals 4

    .line 193
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object v0

    .line 194
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 195
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final toggleLoadingLine(Z)V
    .locals 1

    .line 185
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 187
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 189
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 7

    .line 202
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->PLAYER:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 203
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTagId()J

    move-result-wide v1

    .line 204
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 201
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_match_release()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;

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

    .line 209
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 120
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->glideTargets:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Ljava/util/List;)V

    .line 121
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 115
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 116
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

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

    .line 97
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 99
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->initViews(Landroid/view/View;)V

    .line 101
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$onViewCreated$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader$sports_match_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;

    return-void
.end method
