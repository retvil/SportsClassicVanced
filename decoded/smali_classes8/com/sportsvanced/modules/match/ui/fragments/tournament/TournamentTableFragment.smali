.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TournamentTableFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTableFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTableFragment.kt\ncom/sportsvanceds/match/ui/fragments/tournament/TournamentTableFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,153:1\n166#2,5:154\n186#2:159\n12#3,5:160\n16#4,4:165\n16#4,4:169\n*S KotlinDebug\n*F\n+ 1 TournamentTableFragment.kt\ncom/sportsvanceds/match/ui/fragments/tournament/TournamentTableFragment\n*L\n32#1:154,5\n32#1:159\n34#1:160,5\n39#1:165,4\n40#1:169,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final showPlayoff$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 32
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 39
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "showPlayoff"

    const-string v3, "getShowPlayoff()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 40
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromSidebar"

    const-string v3, "getFromSidebar()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 30
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_tournament_table:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 39
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->showPlayoff$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 40
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setFromSidebar(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->setFromSidebar(Z)V

    return-void
.end method

.method public static final synthetic access$setShowPlayoff(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->setShowPlayoff(Z)V

    return-void
.end method

.method private final addDividerToTabs()V
    .locals 6

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 83
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/match/R$color;->tabs_divider_grey:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v3, 0x1

    .line 86
    invoke-virtual {v2, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/16 v3, 0xa

    .line 87
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setDividerPadding(I)V

    .line 88
    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;

    return-object v0
.end method

.method private final getFromSidebar()Z
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getShowPlayoff()Z
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->showPlayoff$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;

    return-object v0
.end method

.method public static final newInstance(JJZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;->newInstance(JJZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;

    move-result-object p0

    return-object p0
.end method

.method private final renderLoading()V
    .locals 4

    .line 139
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;

    move-result-object v0

    .line 140
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final renderReadyState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Ready;)V
    .locals 6

    .line 106
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;

    move-result-object v0

    .line 107
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->addDividerToTabs()V

    .line 108
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->getShowPlayoff()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    .line 109
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    .line 113
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Ready;->getTournament()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    move-result-object p1

    .line 114
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->getFromSidebar()Z

    move-result v5

    .line 110
    invoke-direct {v1, v3, v4, p1, v5}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;Z)V

    .line 116
    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 117
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 118
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 119
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;

    .line 123
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Ready;->getTournament()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    move-result-object p1

    .line 124
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->getFromSidebar()Z

    move-result v3

    .line 122
    invoke-virtual {v1, p1, v3}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;Z)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;

    move-result-object p1

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 128
    sget v3, Lcom/sportsvanced/modules/match/R$id;->fragmentContainer:I

    const-string v4, "tag"

    invoke-virtual {v1, v3, p1, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 130
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState;)V
    .locals 1

    .line 94
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->renderLoading()V

    goto :goto_0

    .line 97
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Error;

    if-eqz v0, :cond_1

    .line 98
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->renderZeroData()V

    goto :goto_0

    .line 100
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Ready;

    if-eqz v0, :cond_2

    .line 101
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Ready;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->renderReadyState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Ready;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final renderZeroData()V
    .locals 4

    .line 135
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;

    move-result-object v0

    .line 136
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentTournamentTableBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final setFromSidebar(Z)V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setShowPlayoff(Z)V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->showPlayoff$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getTitleRes()I
    .locals 1

    .line 148
    sget v0, Lcom/sportsvanced/modules/match/R$string;->sidebar_team_table:I

    return v0
.end method

.method public final getViewModelFactory$sports_match_release()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;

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

    .line 144
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 76
    new-instance p2, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 77
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;

    return-void
.end method
