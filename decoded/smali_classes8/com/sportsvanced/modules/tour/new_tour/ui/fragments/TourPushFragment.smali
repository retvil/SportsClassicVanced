.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;
.source "TourPushFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourPushFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourPushFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourPushFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 animation.kt\ncom/sportsvanceds/core/util/extensions/AnimationKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n166#2,5:157\n186#2:162\n172#3,9:163\n5#4,5:172\n22#4:177\n1#5:178\n*S KotlinDebug\n*F\n+ 1 TourPushFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourPushFragment\n*L\n30#1:157,5\n30#1:162\n36#1:163,9\n92#1:172,5\n92#1:177\n92#1:178\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$Companion;

.field private static final ENTER_ANIMATION_DURATION:J = 0x12cL

.field private static final TAG_HELP:Ljava/lang/String; = "fragment_help"


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final onBackPressedCallback:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onBackPressedCallback$1;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DFBNkN0JZyfdHGHacsqYPas8acE(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RSnHQIxCo-Ahch536lPOB4Mzt-o(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YNTM3B9BjszLBdPSlQInLXcRCcg(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 30
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;"

    const-class v4, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 175
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_tour_push_new:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TourApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->Notifications()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V

    .line 175
    const-class v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$special$$inlined$activityViewModels$default$2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 178
    invoke-static {p0, v1, v2, v3, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 127
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onBackPressedCallback$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->onBackPressedCallback:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onBackPressedCallback$1;

    return-void
.end method

.method public static final synthetic access$closeHelp(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)Z
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->closeHelp()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$observeItems(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->observeItems()V

    return-void
.end method

.method private final closeHelp()Z
    .locals 2

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "fragment_help"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 139
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;

    return-object v0
.end method

.method private final observeItems()V
    .locals 4

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 114
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    return-void
.end method

.method private final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 102
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 103
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->action_help:I

    if-ne p1, v0, :cond_0

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->showHelp()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type ru.sports.modules.tour.new_tour.ui.activities.NewTourActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->showPreviousTourScreen()V

    return-void
.end method

.method private static final onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;->saveSettings()V

    .line 78
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;->moveForward()V

    return-void
.end method

.method private final showHelp()V
    .locals 8

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "fragment_help"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    .line 120
    sget-object v0, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Notifications;->Help(Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    .line 121
    iget-object v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 119
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 123
    sget-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment$Companion;->newInstance()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    if-eqz p2, :cond_2

    if-lez p3, :cond_1

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    new-instance p2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onCreateAnimation$$inlined$listener$default$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onCreateAnimation$$inlined$listener$default$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    return-object p1

    .line 95
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->observeItems()V

    .line 98
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1
.end method

.method public onResume()V
    .locals 4

    .line 83
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 84
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;

    move-result-object p1

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->onBackPressedCallback:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onBackPressedCallback$1;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 43
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    sget v1, Lcom/sportsvanced/modules/tour/R$drawable;->ic_arrow_back:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 44
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    sget v1, Lcom/sportsvanced/modules/tour/R$menu;->menu_tour_push:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 48
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 50
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    const/4 v2, 0x0

    .line 51
    invoke-static {}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushHeaderAdapterDelegateKt;->TourPushHeaderAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    aput-object v3, v1, v2

    .line 52
    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onViewCreated$1$3;

    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushViewModel;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onViewCreated$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt;->tourPushAdapterDelegate(Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 50
    invoke-direct {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 54
    iget-object v1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-nez p2, :cond_0

    .line 56
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/tour/R$anim;->layout_animation_tour_push:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 57
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onViewCreated$1$4;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    .line 72
    :cond_0
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 73
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->observeItems()V

    .line 76
    :goto_0
    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->buttonNext:Landroid/widget/Button;

    new-instance p2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
