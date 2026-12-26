.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "MatchCenterFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$AnalyticsPageChangeCallback;,
        Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n+ 8 MatchCenterViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterViewModel\n*L\n1#1,565:1\n166#2,5:566\n186#2:571\n12#3,5:572\n16#4,4:577\n16#4,4:581\n81#5:585\n347#5:587\n347#5:588\n326#5,4:625\n254#5:629\n256#5,2:630\n326#5,4:634\n326#5,4:638\n256#5,2:642\n1#6:586\n28#7,12:589\n28#7,12:601\n28#7,12:613\n355#8,2:632\n*S KotlinDebug\n*F\n+ 1 MatchCenterFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterFragment\n*L\n74#1:566,5\n74#1:571\n76#1:572,5\n87#1:577,4\n88#1:581,4\n137#1:585\n283#1:587\n285#1:588\n445#1:625,4\n491#1:629\n494#1:630,2\n289#1:634,4\n296#1:638,4\n506#1:642,2\n352#1:589,12\n382#1:601,12\n406#1:613,12\n517#1:632,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;

.field private static final RETURN_TO_TODAY_ITEM_COUNT:I = 0x7

.field private static final STATE_ADAPTER:Ljava/lang/String; = "STATE_ADAPTER"

.field private static final TAG_CATEGORIES:Ljava/lang/String; = "match_center_categories_fragment"

.field private static final TAG_OPTIONS:Ljava/lang/String; = "match_center_options_fragment"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final launchPathSegments$delegate:Lkotlin/properties/ReadWriteProperty;

.field public matchCenterNavigator:Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public matchCenterSidebarOnboarding:Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

.field private final recycledViewPool:Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;

.field private returnToTodayAnimator:Landroid/animation/Animator;

.field private returnToTodayShowing:Z

.field private snackbarBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;

.field private todayPosition:I

.field private toolbarContent:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1TyZmW0CK1C-DnF06pfiOc1tyqk(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->setupToolbar$lambda$13$lambda$11(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GDunF7LZN9xreasEi56Xvc-LrKY(Landroid/widget/FrameLayout;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->animateSnackbar$lambda$33$lambda$32(Landroid/widget/FrameLayout;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$K4GtzFaCwptiM_f0YBHDIjqZASI(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->onViewCreated$lambda$7$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S5H66-M5xOOJNziRDk0Ei650I5o(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->showSnackbar$lambda$30$lambda$29$lambda$28(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$VghZKXFSvKXyhuru4_MNu7VmgPQ(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->onViewCreated$lambda$7$lambda$5(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$onwhZisCfwAmiIIIaby8HTfzjpY(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->showReturnToTodayButton$lambda$18$lambda$17(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pA7OWiRMKErijdtsBLnyueqZyd8(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->setupToolbar$lambda$13$lambda$12(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vyPhJHezVor3yFkA5UueYmP0P_Q(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->setupToolbar$lambda$13$lambda$10(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 74
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;"

    const-class v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 87
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "launchPathSegments"

    const-string v3, "getLaunchPathSegments()[Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 88
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromSidebar"

    const-string v3, "getFromSidebar()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 72
    sget v0, Lcom/sportsvanced/modules/match_center/R$layout;->fragment_match_center:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 87
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->launchPathSegments$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 88
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 101
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->recycledViewPool:Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;

    return-void
.end method

.method public static final synthetic access$closeDialogs(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->closeDialogs()V

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPagerAdapter$p(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getToolbarContent$p(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toolbarContent:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$selectToday(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Z)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->selectToday(Z)V

    return-void
.end method

.method public static final synthetic access$setFromSidebar(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Z)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->setFromSidebar(Z)V

    return-void
.end method

.method public static final synthetic access$setLaunchPathSegments(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;[Ljava/lang/String;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->setLaunchPathSegments([Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showReturnToTodayButton(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lkotlin/ranges/IntRange;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->showReturnToTodayButton(Lkotlin/ranges/IntRange;)V

    return-void
.end method

.method public static final synthetic access$showSnackbar(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->showSnackbar(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$trackDateClick(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->trackDateClick(Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;)V

    return-void
.end method

.method public static final synthetic access$trackScreen(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->trackScreen()V

    return-void
.end method

.method private final animateSnackbar(Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;Z)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 491
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 493
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    .line 494
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz p2, :cond_3

    move v0, v1

    :cond_3
    const/4 v3, 0x0

    if-eqz p2, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v1

    .line 497
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 498
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 499
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 500
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move v1, v3

    .line 501
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 502
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 503
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p2, :cond_6

    .line 504
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_4

    :cond_6
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 505
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 506
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda3;-><init>(Landroid/widget/FrameLayout;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private static final animateSnackbar$lambda$33$lambda$32(Landroid/widget/FrameLayout;Z)V
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 256
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final areCategoriesOpened()Z
    .locals 2

    .line 375
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "match_center_categories_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final areOptionsOpened()Z
    .locals 2

    .line 397
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "match_center_options_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final clearToolbar()V
    .locals 2

    .line 269
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getFromSidebar()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toolbarContent:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 272
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toolbarContent:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    return-void
.end method

.method private final closeDialogs()V
    .locals 1

    const/4 v0, 0x0

    .line 344
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toggleCategories(Z)V

    .line 345
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toggleOptions(Z)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    return-object v0
.end method

.method private final getFromSidebar()Z
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getLaunchPathSegments()[Ljava/lang/String;
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->launchPathSegments$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    return-object v0
.end method

.method private final handleLaunchPath([Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 195
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "settings"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 196
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 197
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem$Companion;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem$Companion;->byPath(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 196
    :goto_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;->setInitialItem$sports_match_center_release(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;)V

    .line 198
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getMatchCenterNavigator()Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;

    move-result-object p1

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getPageData()Ljava/util/Map;

    move-result-object v1

    .line 198
    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;->openExtraOptions(Landroid/app/Activity;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final onMoreClick()V
    .locals 3

    .line 331
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->isNewMatchCenter()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 332
    invoke-static {p0, v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toggleOptions$default(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;ZILjava/lang/Object;)V

    goto :goto_0

    .line 334
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->OpenExtraOptions()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V

    .line 335
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getMatchCenterNavigator()Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;

    move-result-object v0

    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getPageData()Ljava/util/Map;

    move-result-object v2

    .line 335
    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;->openExtraOptions(Landroid/app/Activity;Ljava/util/Map;)V

    .line 340
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->OpenOptions()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V

    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->showCalendarDialog()V

    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$5(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 142
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->selectToday(Z)V

    return-void
.end method

.method private final selectDay(Lj$/time/LocalDate;Z)V
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->dayToPosition(Lj$/time/LocalDate;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 315
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 316
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->calendar:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->resetScroll()V

    goto :goto_1

    .line 318
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :goto_1
    return-void
.end method

.method private final selectToday(Z)V
    .locals 2

    .line 310
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object v0

    const-string v1, "now(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->selectDay(Lj$/time/LocalDate;Z)V

    return-void
.end method

.method private final setFromSidebar(Z)V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLaunchPathSegments([Ljava/lang/String;)V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->launchPathSegments$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setupToolbar()V
    .locals 5

    .line 246
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getFromSidebar()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 248
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setDisplayTitle(Z)V

    .line 250
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->isOldMatchCenterCompatMode()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 252
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setupForOldMatchCenter()V

    .line 253
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setOptionsVisible(Z)V

    goto :goto_0

    .line 255
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getOptionsContentAvailable()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setOptionsVisible(Z)V

    .line 257
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->areCategoriesOpened()Z

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setExpanded(ZZ)V

    .line 258
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setOnCategoryClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setOnLiveClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setOnMoreClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toolbarContent:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    .line 262
    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(II)V

    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match_center/R$dimen;->default_margin_hor_half:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 265
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toolbarContent:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final setupToolbar$lambda$13$lambda$10(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 258
    invoke-static {p0, v1, p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toggleCategories$default(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final setupToolbar$lambda$13$lambda$11(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toggleLiveFilter()V

    return-void
.end method

.method private static final setupToolbar$lambda$13$lambda$12(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->onMoreClick()V

    return-void
.end method

.method private final showCalendarDialog()V
    .locals 9

    .line 412
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->positionToDay(I)Lj$/time/LocalDate;

    move-result-object v0

    .line 414
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/LocalDateKt;->toCalendar(Lj$/time/LocalDate;)Ljava/util/Calendar;

    move-result-object v0

    .line 415
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getStartDate()Lj$/time/LocalDate;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/LocalDateKt;->toCalendar(Lj$/time/LocalDate;)Ljava/util/Calendar;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 416
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getEndDate()Lj$/time/LocalDate;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/sportsvanced/modules/core/util/extensions/LocalDateKt;->toCalendar(Lj$/time/LocalDate;)Ljava/util/Calendar;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 413
    :goto_1
    invoke-static {v0, v1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->newInstance(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;

    move-result-object v0

    .line 418
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showCalendarDialog$1$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showCalendarDialog$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;)V

    .line 429
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 430
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;->OpenCalendar()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 431
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->OpenCalendar()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V

    return-void
.end method

.method private final showReturnToTodayButton(Lkotlin/ranges/IntRange;)V
    .locals 10

    .line 276
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->todayPosition:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->getItemCount()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-ge v0, v3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 277
    :goto_1
    iget v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->todayPosition:I

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    add-int/lit8 v4, v4, -0x7

    if-lt v3, v4, :cond_3

    .line 278
    iget v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->todayPosition:I

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    add-int/lit8 p1, p1, 0x7

    if-le v3, p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v1

    :goto_3
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    .line 280
    :goto_4
    iget-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->returnToTodayShowing:Z

    if-eq v1, p1, :cond_c

    .line 281
    iput-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->returnToTodayShowing:Z

    .line 282
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->returnToTodayAnimator:Landroid/animation/Animator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 283
    :cond_5
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->returnToTodayContainer:Landroid/widget/FrameLayout;

    const-string v0, "returnToTodayContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_6
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_7

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_6

    :cond_7
    move p1, v2

    :goto_6
    int-to-float v6, p1

    const/4 p1, 0x0

    if-eqz v1, :cond_8

    move v7, p1

    goto :goto_7

    .line 284
    :cond_8
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->returnToTodayContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    move v7, v0

    .line 285
    :goto_7
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v4, "viewPager"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_9

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_9
    if-eqz v3, :cond_a

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_a
    int-to-float v8, v2

    if-eqz v1, :cond_b

    .line 286
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p1

    neg-float p1, p1

    :cond_b
    move v9, p1

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 287
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 288
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda7;

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda7;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 304
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 287
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->returnToTodayAnimator:Landroid/animation/Animator;

    :cond_c
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final showReturnToTodayButton$lambda$18$lambda$17(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;FFFFLandroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->returnToTodayContainer:Landroid/widget/FrameLayout;

    const-string v1, "returnToTodayContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 293
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    .line 290
    invoke-static {p1, p2, v3}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result p1

    .line 294
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 290
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string p1, "viewPager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 300
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    .line 297
    invoke-static {p3, p4, p2}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result p2

    .line 301
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 297
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 326
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final showSnackbar(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 434
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;

    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    .line 436
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->snackbarBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1, v3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->animateSnackbar(Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;Z)V

    .line 437
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 439
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getHandled()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 440
    :cond_5
    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->setHandled(Z)V

    .line 442
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->snackbarBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;

    const-string v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    if-nez p2, :cond_7

    .line 444
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->snackbar:Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    .line 445
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 446
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$snackbarBinding$1$1$1;

    invoke-direct {v6, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$snackbarBinding$1$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 328
    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    invoke-static {p2}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;

    move-result-object p2

    .line 453
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v5

    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 454
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->snackbarBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;

    const-string v5, "also(...)"

    .line 452
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 326
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 459
    :cond_7
    :goto_1
    iget-object v5, p2, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->card:Landroidx/cardview/widget/CardView;

    .line 460
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getBackgroundColorResId()I

    move-result v7

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    .line 459
    invoke-virtual {v5, v6}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 462
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getContentColorResId()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    .line 463
    iget-object v6, p2, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getIconResId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 464
    iget-object v6, p2, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 465
    iget-object v6, p2, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->text:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getTextResId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 466
    iget-object v6, p2, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->text:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 468
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.google.android.material.behavior.SwipeDismissBehavior<*>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 469
    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$3$1;

    invoke-direct {v5, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$3$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;)V

    invoke-virtual {v2, v5}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->setListener(Lcom/google/android/material/behavior/SwipeDismissBehavior$OnDismissListener;)V

    .line 479
    invoke-direct {p0, p2, v4}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->animateSnackbar(Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;Z)V

    .line 481
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getIndefinite()Z

    move-result v2

    if-nez v2, :cond_9

    .line 482
    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$showSnackbar$1;->label:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, p0

    .line 483
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getDismissed()Z

    move-result v1

    if-nez v1, :cond_9

    .line 484
    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->setDismissed(Z)V

    .line 485
    invoke-direct {v0, p2, v3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->animateSnackbar(Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;Z)V

    .line 488
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final showSnackbar$lambda$30$lambda$29$lambda$28(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method private final toggleCategories(Z)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "match_center_categories_fragment"

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 350
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->areCategoriesOpened()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 351
    :cond_0
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toggleOptions(Z)V

    .line 352
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 354
    sget v3, Lcom/sportsvanced/modules/match_center/R$id;->container:I

    .line 355
    sget-object v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$Companion;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$Companion;->newInstance()Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;

    move-result-object v4

    .line 353
    invoke-virtual {v0, v3, v4, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 358
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->onCategoriesOpened()V

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 360
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toolbarContent:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v2}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setExpanded(ZZ)V

    goto :goto_0

    .line 362
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 363
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->tryCloseTopSheetFragment(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 364
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toolbarContent:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->setExpanded(ZZ)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 370
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->OpenCategorySelection()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V

    :cond_3
    return-void
.end method

.method static synthetic toggleCategories$default(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 348
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->areCategoriesOpened()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toggleCategories(Z)V

    return-void
.end method

.method private final toggleLiveFilter()V
    .locals 3

    .line 323
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->toggleLiveFilter()V

    .line 324
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getOnlyLiveDay()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/LocalDate;

    if-eqz v0, :cond_0

    .line 325
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->dayToPosition(Lj$/time/LocalDate;)I

    move-result v0

    .line 326
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    nop

    :cond_0
    return-void
.end method

.method public static synthetic toggleOptions$default(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 378
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->areOptionsOpened()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toggleOptions(Z)V

    return-void
.end method

.method private final trackDateClick(Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;)V
    .locals 8

    .line 511
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    .line 512
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->dayToPosition(Lj$/time/LocalDate;)I

    move-result v1

    .line 513
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    .line 514
    sget-object v3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;

    invoke-virtual {v3, p2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;->SelectDate(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;II)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    .line 515
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 513
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 517
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    .line 355
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$trackDateClick$$inlined$trackEvent$1;

    invoke-direct {v4, v0, v5, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$trackDateClick$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final trackScreen()V
    .locals 1

    .line 521
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->trackScreenView()V

    return-void
.end method

.method private final tryCloseTopSheetFragment(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 401
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;

    if-eqz v0, :cond_0

    .line 402
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;

    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$tryCloseTopSheetFragment$1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$tryCloseTopSheetFragment$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->runExitTransition(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    goto :goto_0

    .line 406
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 406
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    const/4 p1, 0x1

    :goto_0
    return p1
.end method


# virtual methods
.method public final getMatchCenterNavigator()Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->matchCenterNavigator:Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "matchCenterNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMatchCenterSidebarOnboarding()Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->matchCenterSidebarOnboarding:Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "matchCenterSidebarOnboarding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRecycledViewPool()Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->recycledViewPool:Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 525
    sget v0, Lcom/sportsvanced/modules/match_center/R$string;->sidebar_match_center:I

    return v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->viewModelFactory:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;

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

    .line 529
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;->inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 104
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 105
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getFromSidebar()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getOptionsContentAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    sget v0, Lcom/sportsvanced/modules/match_center/R$menu;->menu_match_center:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 219
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    .line 221
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->snackbarBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterSnackbarBinding;

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/match_center/R$id;->action_options:I

    if-ne v0, v1, :cond_0

    .line 239
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->onMoreClick()V

    const/4 p1, 0x1

    return p1

    .line 242
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    .line 212
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->clearToolbar()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 206
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 207
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->trackScreen()V

    .line 208
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getMatchCenterSidebarOnboarding()Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SidebarItemOnboarding;->notifyOpened()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 226
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    if-eqz v0, :cond_0

    const-string v1, "STATE_ADAPTER"

    .line 227
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->saveCustomState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getBinding()Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v2

    .line 109
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->setupToolbar()V

    .line 113
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object v3

    .line 115
    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)V

    iput-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    if-eqz v1, :cond_0

    const-string v4, "STATE_ADAPTER"

    .line 117
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 118
    iget-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->restoreCustomState(Landroid/os/Parcelable;)V

    .line 120
    :cond_0
    iget-object v4, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 121
    iget-object v4, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v6, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 122
    iget-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->pagerAdapter:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->dayToPosition(Lj$/time/LocalDate;)I

    move-result v4

    iput v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->todayPosition:I

    .line 124
    iget-object v4, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->calendar:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    invoke-virtual {v4, v6}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->setOnCalendarClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    iget-object v4, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->calendar:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$3;

    invoke-direct {v6, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    invoke-virtual {v4, v6}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->setOnDaySelectListener(Lkotlin/jvm/functions/Function1;)V

    .line 126
    new-instance v4, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;

    .line 127
    iget-object v6, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->calendar:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    .line 126
    new-instance v7, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$calendarScrollListener$1;

    invoke-direct {v7, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$calendarScrollListener$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    const/4 v8, 0x0

    invoke-direct {v4, v6, v8, v7}, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function1;)V

    .line 132
    iget-object v6, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->calendar:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 133
    iget-object v4, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->calendar:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->setToday(Lj$/time/LocalDate;)V

    .line 135
    iget-object v3, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$AnalyticsPageChangeCallback;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$AnalyticsPageChangeCallback;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 137
    iget-object v3, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->returnToTodayContainer:Landroid/widget/FrameLayout;

    const-string v4, "returnToTodayContainer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$lambda$7$$inlined$doOnPreDraw$1;

    invoke-direct {v4, v3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$lambda$7$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;)V

    invoke-static {v3, v4}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 142
    iget-object v3, v2, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;->returnToToday:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 146
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$6;

    const/4 v3, 0x0

    invoke-direct {v12, v0, v3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$6;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 151
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7;

    invoke-direct {v4, v0, v2, v3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    const/16 v20, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 182
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "requireContext(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/sportsvanced/modules/core/util/extensions/BroadcastReceiverKt;->observeDateChanges(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 183
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$8;

    invoke-direct {v6, v2, v3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$8;-><init>(Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 184
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    if-nez v1, :cond_5

    .line 187
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getDay()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/time/LocalDate;

    if-eqz v1, :cond_1

    invoke-direct {v0, v1, v8}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->selectDay(Lj$/time/LocalDate;Z)V

    .line 188
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getLaunchPathSegments()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v1, v1

    if-nez v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v8

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v5, v8

    :cond_4
    :goto_1
    if-nez v5, :cond_5

    .line 189
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getLaunchPathSegments()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->handleLaunchPath([Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final setMatchCenterNavigator(Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->matchCenterNavigator:Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;

    return-void
.end method

.method public final setMatchCenterSidebarOnboarding(Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->matchCenterSidebarOnboarding:Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->viewModelFactory:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;

    return-void
.end method

.method public final toggleOptions(Z)V
    .locals 4

    const-string v0, "match_center_options_fragment"

    if-eqz p1, :cond_1

    .line 380
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->areOptionsOpened()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 381
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->toggleCategories(Z)V

    .line 382
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 384
    sget v1, Lcom/sportsvanced/modules/match_center/R$id;->container:I

    .line 385
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$Companion;

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getPageData()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$Companion;->newInstance(Ljava/util/Map;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    move-result-object v2

    .line 383
    invoke-virtual {p1, v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    .line 390
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 391
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->tryCloseTopSheetFragment(Landroidx/fragment/app/Fragment;)Z

    :cond_2
    :goto_0
    return-void
.end method
