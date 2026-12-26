.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TeamStatsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamStatsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamStatsFragment.kt\ncom/sportsvanceds/match/ui/fragments/team/TeamStatsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,164:1\n166#2,5:165\n186#2:170\n12#3,5:171\n16#4,4:176\n1855#5,2:180\n256#6,2:182\n256#6,2:184\n256#6,2:186\n*S KotlinDebug\n*F\n+ 1 TeamStatsFragment.kt\ncom/sportsvanceds/match/ui/fragments/team/TeamStatsFragment\n*L\n37#1:165,5\n37#1:170\n39#1:171,5\n50#1:176,4\n105#1:180,2\n111#1:182,2\n112#1:184,2\n113#1:186,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$Companion;


# instance fields
.field private adapter:Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private glideTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/request/target/Target<",
            "*>;>;"
        }
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final loadPlayerLogo:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 37
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 50
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isStandalone"

    const-string v3, "isStandalone()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 35
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_team_stats:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 50
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$loadPlayerLogo$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$loadPlayerLogo$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->loadPlayerLogo:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$getGlideTargets$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->glideTargets:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onPlayerClick(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;J)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->onPlayerClick(J)V

    return-void
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->render(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setGlideTargets$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;Ljava/util/List;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->glideTargets:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setStandalone(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->setStandalone(Z)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    return-object v0
.end method

.method private final isStandalone()Z
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final newInstance(JJJZZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;
    .locals 9

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$Companion;->newInstance(JJJZZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;

    move-result-object v0

    return-object v0
.end method

.method private final onPlayerClick(J)V
    .locals 3

    .line 133
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getMatchNavigator()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sportsvanced/modules/storage/model/match/TagType;->PLAYER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/sportsvanced/modules/core/navigator/MatchNavigator;->openTagDetails(Landroid/app/Activity;JLcom/sportsvanced/modules/storage/model/match/TagType;)V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;)V
    .locals 6

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;

    move-result-object v0

    .line 111
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Ready;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    .line 256
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 112
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v5, "progress"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Loading;

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    .line 256
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v5, "zeroData"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    .line 256
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_3

    .line 117
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 118
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_5

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Ready;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 124
    :goto_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    .line 126
    :cond_5
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    return-void
.end method

.method private final setStandalone(Z)V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMatchNavigator()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "matchNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 137
    sget v0, Lcom/sportsvanced/modules/match/R$string;->sidebar_team_stats:I

    return v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;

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

    .line 141
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 104
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->glideTargets:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/target/Target;

    .line 105
    invoke-interface {v1}, Lcom/bumptech/glide/request/target/Target;->getRequest()Lcom/bumptech/glide/request/Request;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bumptech/glide/request/Request;->clear()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->glideTargets:Ljava/util/List;

    .line 107
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 97
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 98
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->isStandalone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;

    move-result-object v0

    .line 67
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getTournamentSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 72
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;

    .line 73
    new-instance p2, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$onViewCreated$1$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    .line 74
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->loadPlayerLogo:Lkotlin/jvm/functions/Function2;

    .line 72
    invoke-direct {p1, p2, v1}, Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;

    .line 76
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    move-result-object p2

    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)V

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 80
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 82
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$onViewCreated$1$3;

    const/4 p1, 0x0

    invoke-direct {v6, p0, v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;Lcom/sportsvanced/modules/match/databinding/FragmentTeamStatsBinding;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMatchNavigator(Lcom/sportsvanced/modules/core/navigator/MatchNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;

    return-void
.end method
