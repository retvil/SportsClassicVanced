.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "MatchCenterPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterPageFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n+ 7 MatchCenterPageTracker.kt\ncom/sportsvanceds/matchcenter/analytics/MatchCenterPageTracker\n*L\n1#1,362:1\n166#2,5:363\n186#2:368\n106#3,15:369\n12#4,5:384\n256#5,2:389\n256#5,2:391\n65#5,2:393\n68#5:400\n37#5:401\n53#5:402\n72#5:403\n7#6,5:395\n158#7,2:404\n158#7,2:406\n158#7,2:408\n158#7,2:410\n158#7,2:412\n158#7,2:414\n*S KotlinDebug\n*F\n+ 1 MatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterPageFragment\n*L\n78#1:363,5\n78#1:368\n80#1:369,15\n84#1:384,5\n235#1:389,2\n236#1:391,2\n253#1:393,2\n253#1:400\n253#1:401\n253#1:402\n253#1:403\n255#1:395,5\n268#1:404,2\n289#1:406,2\n298#1:408,2\n304#1:410,2\n319#1:412,2\n332#1:414,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$Companion;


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

.field public favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final pageViewModel$delegate:Lkotlin/Lazy;

.field public pageViewModelFactory:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method public static synthetic $r8$lambda$8CRjQphYS1r8RUuHuTa_X-PVCok(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 78
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;"

    const-class v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 76
    sget v0, Lcom/sportsvanced/modules/match_center/R$layout;->fragment_match_center_page:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewModels$default$3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->pageViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPageViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onBonusClick(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->onBonusClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V

    return-void
.end method

.method public static final synthetic access$onBroadcastClick(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->onBroadcastClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V

    return-void
.end method

.method public static final synthetic access$onCoefsClick(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->onCoefsClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    return-void
.end method

.method public static final synthetic access$onGroupBookmakerClick(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->onGroupBookmakerClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V

    return-void
.end method

.method public static final synthetic access$onGroupClick(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/model/McGroup;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->onGroupClick(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)V

    return-void
.end method

.method public static final synthetic access$onMatchClick(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->onMatchClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    return-void
.end method

.method public static final synthetic access$onTournamentClick(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->onTournamentClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)V

    return-void
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->render(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$updateZeroDataMargin(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->updateZeroDataMargin()V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;

    return-object v0
.end method

.method private final getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->pageViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    return-object v0
.end method

.method private final getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;
    .locals 1

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v0

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    return-object v0
.end method

.method private final onBonusClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V
    .locals 7

    .line 317
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBonusUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 318
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getUrlOpenResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "requireContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl$default(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 319
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onBonusClick$lambda$14$$inlined$trackEvent$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onBonusClick$lambda$14$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final onBroadcastClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V
    .locals 7

    .line 330
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 331
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getUrlOpenResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "requireContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl$default(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 332
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onBroadcastClick$lambda$16$$inlined$trackEvent$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onBroadcastClick$lambda$16$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final onCoefsClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
    .locals 8

    .line 287
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getUrlOpenResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "requireContext(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getCoefsUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl$default(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 289
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onCoefsClick$$inlined$trackEvent$1;

    invoke-direct {v5, v0, v1, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onCoefsClick$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    const/4 v6, 0x3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 297
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->openMatch(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/core/util/MatchTabId;)V

    .line 298
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onCoefsClick$$inlined$trackEvent$2;

    invoke-direct {v5, v0, v1, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onCoefsClick$$inlined$trackEvent$2;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method private final onGroupBookmakerClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V
    .locals 7

    .line 281
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 282
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getUrlOpenResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getCoefsUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl$default(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 283
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackGroupBookmakerClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V

    return-void
.end method

.method private final onGroupClick(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)V
    .locals 2

    .line 262
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-ne p1, v0, :cond_0

    .line 263
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getFavoriteTagsNavigator()Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;->openFavoriteTags(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method private final onMatchClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 303
    invoke-static {p0, p1, v1, v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->openMatch$default(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)V

    .line 304
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onMatchClick$$inlined$trackEvent$1;

    invoke-direct {v5, v0, v1, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onMatchClick$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final onTournamentClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)V
    .locals 13

    .line 268
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onTournamentClick$$inlined$trackEvent$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onTournamentClick$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 269
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getSportsId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getSportsId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getSportsTagId()J

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_2

    .line 271
    sget-object v4, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, "requireContext(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getSportsTagId()J

    move-result-wide v0

    cmp-long p1, v6, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v8, p1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    .line 271
    invoke-static/range {v4 .. v12}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 276
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->refresh()V

    return-void
.end method

.method private final openMatch(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/core/util/MatchTabId;)V
    .locals 4

    .line 311
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getSportsId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 312
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getSportsId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;)V

    :cond_0
    return-void
.end method

.method static synthetic openMatch$default(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 307
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->openMatch(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/core/util/MatchTabId;)V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;)V
    .locals 6

    .line 231
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;

    move-result-object v0

    .line 232
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 233
    :goto_1
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    instance-of v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    const/4 v4, 0x0

    if-nez v3, :cond_5

    instance-of v5, p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v4

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 234
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v3, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;->getRefreshing()Z

    move-result v5

    goto :goto_5

    :cond_7
    move v5, v4

    :goto_5
    invoke-virtual {v1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 235
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "list"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    if-eqz v3, :cond_8

    move v3, v4

    goto :goto_6

    :cond_8
    move v3, v5

    .line 256
    :goto_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 236
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Loading;

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    move v4, v5

    .line 256
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 237
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v0, :cond_a

    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setVisible(Z)V

    .line 238
    :cond_a
    instance-of v0, p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    if-eqz v0, :cond_b

    move-object v2, p1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    :cond_b
    if-eqz v2, :cond_11

    .line 239
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p1, :cond_c

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setTitle(Ljava/lang/String;)V

    .line 240
    :cond_c
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p1, :cond_d

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(Ljava/lang/String;)V

    .line 241
    :cond_d
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 242
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setAction(Ljava/lang/String;)V

    .line 243
    :cond_e
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p1, :cond_10

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$render$1$1$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$render$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 245
    :cond_f
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->clearAction()V

    .line 247
    :cond_10
    :goto_8
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->updateZeroDataMargin()V

    :cond_11
    return-void
.end method

.method private final updateZeroDataMargin()V
    .locals 5

    .line 251
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->zeroData:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;

    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 253
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_2

    .line 254
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getAppbarTotalScrollRange()I

    move-result v2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getAppbarOffset()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    .line 255
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 256
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;->bottomSpace:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 10
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1

    .line 37
    :cond_2
    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$updateZeroDataMargin$lambda$8$$inlined$doOnLayout$1;

    invoke-direct {v3, v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$updateZeroDataMargin$lambda$8$$inlined$doOnLayout$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final getFavoriteTagsNavigator()Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favoriteTagsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPageViewModelFactory()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->pageViewModelFactory:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlOpenResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlOpenResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 347
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;->inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onDestroyView()V
    .locals 1

    .line 226
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 227
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 228
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;

    move-result-object v1

    .line 108
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 110
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget v3, Lcom/sportsvanced/modules/match_center/R$color;->white:I

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeResource(I)V

    .line 111
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget v3, Lcom/sportsvanced/modules/match_center/R$color;->accent:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 112
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->swipeRefreshContent:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    .line 115
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    .line 116
    new-instance v4, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    .line 118
    sget-object v5, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem$Companion;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem$Companion;->getVIEW_TYPE()I

    move-result v5

    .line 119
    new-instance v12, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v7

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v8

    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->isSingleTournament()Z

    move-result v6

    const/4 v13, 0x1

    xor-int/lit8 v9, v6, 0x1

    .line 123
    new-instance v10, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$1;

    invoke-direct {v10, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 124
    new-instance v11, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$2;

    invoke-direct {v11, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$2;-><init>(Ljava/lang/Object;)V

    move-object v6, v12

    .line 119
    invoke-direct/range {v6 .. v11}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 117
    invoke-virtual {v4, v5, v12}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 128
    sget-object v5, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;->getVIEW_TYPE()I

    move-result v5

    .line 129
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate;

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v7

    .line 131
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->isSingleTournament()Z

    move-result v8

    xor-int/2addr v8, v13

    .line 132
    new-instance v9, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$3;

    invoke-direct {v9, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$3;-><init>(Ljava/lang/Object;)V

    .line 133
    new-instance v10, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$4;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$4;-><init>(Ljava/lang/Object;)V

    .line 129
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 127
    invoke-virtual {v4, v5, v6}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 138
    sget-object v5, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;->getVIEW_TYPE()I

    move-result v5

    .line 139
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate;

    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getTransientState()Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;

    move-result-object v15

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v16

    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getLiveIndicatorTicker()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v17

    .line 143
    new-instance v7, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$5;

    invoke-direct {v7, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$5;-><init>(Ljava/lang/Object;)V

    .line 144
    new-instance v8, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$6;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$6;-><init>(Ljava/lang/Object;)V

    .line 145
    new-instance v9, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$7;

    invoke-direct {v9, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$7;-><init>(Ljava/lang/Object;)V

    .line 146
    sget-object v10, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagman(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v21

    move-object v14, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    .line 139
    invoke-direct/range {v14 .. v21}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 137
    invoke-virtual {v4, v5, v6}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 150
    sget-object v5, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;->getVIEW_TYPE()I

    move-result v5

    .line 151
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate;

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v7

    .line 153
    new-instance v8, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$8;

    invoke-direct {v8, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$8;-><init>(Ljava/lang/Object;)V

    .line 154
    new-instance v9, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$9;

    invoke-direct {v9, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$1$9;-><init>(Ljava/lang/Object;)V

    .line 151
    invoke-direct {v6, v7, v8, v9}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 149
    invoke-virtual {v4, v5, v6}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 158
    sget-object v5, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem$Companion;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem$Companion;->getVIEW_TYPE()I

    move-result v5

    .line 159
    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt;->MatchCenterMatchPlaceholderAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v6

    .line 157
    invoke-virtual {v4, v5, v6}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 162
    sget-object v5, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;->getVIEW_TYPE()I

    move-result v5

    .line 163
    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt;->MatchCenterTournamentEndAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v6

    .line 161
    invoke-virtual {v4, v5, v6}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 165
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    new-instance v5, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-direct {v5, v2, v4}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 168
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 169
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->isSingleTournament()Z

    move-result v2

    const-string v4, "requireContext(...)"

    if-eqz v2, :cond_0

    .line 170
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_0

    .line 172
    :cond_0
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 173
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockDividerItemDecoration;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockDividerItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 175
    :goto_0
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 176
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "list"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v3, v3, v5, v6}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling$default(Landroidx/recyclerview/widget/RecyclerView;ZZILjava/lang/Object;)V

    .line 177
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type ru.sports.modules.matchcenter.ui.fragments.MatchCenterFragment"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getRecycledViewPool()Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 178
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    invoke-direct {v3}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    # FG step 17: match-center list gets a larger detached view cache when
    # graphics are enabled. A/B on WSA (same protocol, 15 swipes):
    #   baseline / gate off        total med 3.40-3.42
    #   + PreCachingLayoutManager  total med 4.06-4.18  (+0.7ms, no win)
    #   + cache 10 only            total med 3.33       (neutral/better)
    # The match list is short cheap rows; the 600px extraLayoutSpace only
    # adds per-frame layout cost, so the PCLM swap was dropped and the
    # XML LinearLayoutManager (which the .line 179 block already configures
    # with setRecycleChildrenOnDetach) is kept as-is.
    # Wide method (.locals 22) register audit at this point:
    #   v0 = p0 LIVE (lambda .line 183)
    #   v1 = binding LIVE
    #   v4 = "list" string LIVE until checkNotNullExpressionValue at .line 188
    #   v6 = 0x0 mask LIVE until ListDiscoveryHelper.attach$default .line 188
    #   v13 = 0x1 flag LIVE (setHasFixedSize / setRecycleChildrenOnDetach)
    #   v3 = animator, DEAD (consumed by setItemAnimator above)
    #   v5 = DEAD (last read by checkNotNull at .line 177)
    # Only v3/v5 are free. Context via p0 range form (v0 holds p0 but is
    # live; same pattern as requireContext below).
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/utils/ForkUiPreferences;->isGraphicsEnabled(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_fg_cache_default

    iget-object v3, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v5, 0xa

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_fg_cache_default

    .line 179
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 181
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->zeroData:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 183
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 185
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 187
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getDiscoveryEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 188
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;

    iget-object v3, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$3;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V

    invoke-static {v2, v6, v3, v13, v6}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->attach$default(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 194
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 196
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4;

    invoke-direct {v10, v0, v1, v6}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 216
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$5;

    invoke-direct {v1, v0, v6}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setFavoriteTagsNavigator(Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setPageViewModelFactory(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->pageViewModelFactory:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;

    return-void
.end method

.method public final setUrlOpenResolver(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
