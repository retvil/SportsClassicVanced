.class public final Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "CalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarFragment.kt\ncom/sportsvanceds/common/ui/fragments/CalendarFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n*L\n1#1,177:1\n166#2,5:178\n186#2:183\n12#3,5:184\n*S KotlinDebug\n*F\n+ 1 CalendarFragment.kt\ncom/sportsvanceds/common/ui/fragments/CalendarFragment\n*L\n41#1:178,5\n41#1:183\n43#1:184,5\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$Companion;


# instance fields
.field private final adapterCallback:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;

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

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 41
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;"

    const-class v4, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->Companion:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 39
    sget v0, Lcom/sportsvanced/modules/auto_biathlon/R$layout;->fragment_calendar_auto_biathlon:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->glideTargets:Ljava/util/List;

    .line 71
    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;-><init>(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->adapterCallback:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;

    return-void
.end method

.method public static final synthetic access$getGlideTargets$p(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->glideTargets:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getViewModel()Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->renderState(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;)V

    return-void
.end method

.method private final getAdapter()Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter;
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.common.ui.adapters.CalendarAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter;

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;

    return-object v0
.end method

.method private final getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getViewModel()Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;

    return-object v0
.end method

.method public static final newInstance(J)Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->Companion:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$Companion;->newInstance(J)Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;

    move-result-object p0

    return-object p0
.end method

.method private final renderCalendarReadyState(Ljava/util/List;)V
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

    .line 155
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;

    move-result-object v0

    .line 156
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 157
    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->toggleLoadingLine(Z)V

    .line 159
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getAdapter()Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final renderLoadingState()V
    .locals 4

    .line 140
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;

    move-result-object v0

    .line 141
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 142
    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->toggleLoadingLine(Z)V

    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;)V
    .locals 1

    .line 127
    instance-of v0, p1, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$Loading;

    if-eqz v0, :cond_0

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->renderLoadingState()V

    goto :goto_0

    .line 130
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;

    if-eqz v0, :cond_1

    .line 131
    check-cast p1, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->renderZeroState(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;)V

    goto :goto_0

    .line 133
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;

    if-eqz v0, :cond_2

    .line 134
    check-cast p1, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->renderCalendarReadyState(Ljava/util/List;)V

    .line 135
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;->getLoadingMore()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->toggleLoadingLine(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final renderZeroState(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;)V
    .locals 6

    .line 145
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;

    move-result-object v0

    .line 146
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "seasons"

    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-array v2, v4, [Landroid/view/View;

    iget-object v4, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->spinner:Landroid/widget/FrameLayout;

    aput-object v4, v2, v5

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v2, "matches"

    .line 148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    new-array v2, v4, [Landroid/view/View;

    iget-object v4, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->spinner:Landroid/widget/FrameLayout;

    aput-object v4, v2, v5

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 151
    :cond_1
    :goto_0
    invoke-direct {p0, v5}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->toggleLoadingLine(Z)V

    .line 152
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getAdapter()Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final toggleLoadingLine(Z)V
    .locals 1

    .line 162
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;

    move-result-object v0

    .line 163
    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->loadingLine:Landroid/widget/ProgressBar;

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
.method public final getImageLoader$sports_auto_biathlon_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_auto_biathlon_release()Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Factory;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->viewModelFactory:Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Factory;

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

    .line 174
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/common/di/components/AutoBiathlonComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/common/di/components/AutoBiathlonComponent;->inject(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)V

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

    .line 94
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 95
    sget p1, Lcom/sportsvanced/modules/auto_biathlon/R$string;->sidebar_auto_biathlon_calendar:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 167
    invoke-virtual {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getImageLoader$sports_auto_biathlon_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->glideTargets:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Ljava/util/List;)V

    .line 168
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

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/applinks/AutoBiathlonApplinks;->Calendar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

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

    .line 98
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getBinding()Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;

    move-result-object v0

    .line 99
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 101
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getViewModel()Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->spinner0:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 105
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/FragmentCalendarAutoBiathlonBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 107
    new-instance p2, Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter;

    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->adapterCallback:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter;-><init>(Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter$Callback;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p2, 0x0

    .line 108
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 111
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$onViewCreated$1$2;

    invoke-direct {v3, p0, p2}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader$sports_auto_biathlon_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_auto_biathlon_release(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->viewModelFactory:Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Factory;

    return-void
.end method
