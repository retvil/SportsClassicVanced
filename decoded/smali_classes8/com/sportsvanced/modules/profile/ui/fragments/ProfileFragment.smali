.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "ProfileFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 viewPager.kt\ncom/sportsvanceds/core/util/extensions/ViewPagerKt\n*L\n1#1,129:1\n166#2,5:130\n186#2:135\n12#3,5:136\n16#4,4:141\n8#5,4:145\n*S KotlinDebug\n*F\n+ 1 ProfileFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileFragment\n*L\n32#1:130,5\n32#1:135\n34#1:136,5\n36#1:141,4\n75#1:145,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

.field public notificationsNavigator:Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private pagerAdapter:Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 32
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;"

    const-class v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 36
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialTab"

    const-string v3, "getInitialTab()Lcom/sportsvanced/modules/profile/util/ProfileTabId;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 30
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->fragment_pager2_with_tabs:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 36
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getPagerAdapter$p(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;)Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->pagerAdapter:Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInitialTab(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;Lcom/sportsvanced/modules/profile/util/ProfileTabId;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->setInitialTab(Lcom/sportsvanced/modules/profile/util/ProfileTabId;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    return-object v0
.end method

.method private final getInitialTab()Lcom/sportsvanced/modules/profile/util/ProfileTabId;
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method private final setInitialTab(Lcom/sportsvanced/modules/profile/util/ProfileTabId;)V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getNotificationsNavigator()Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->notificationsNavigator:Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "notificationsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 50
    sget v0, Lcom/sportsvanced/modules/profile/R$string;->profile_title:I

    return v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Factory;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Factory;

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

    .line 115
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/di/ProfileComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/profile/di/ProfileComponent;->inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 54
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 56
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->getUserId()J

    move-result-wide v0

    invoke-direct {p1, p0, v0, v1}, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;-><init>(Landroidx/fragment/app/Fragment;J)V

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->pagerAdapter:Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;

    .line 58
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onCreate$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onCreate$1;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget v0, Lcom/sportsvanced/modules/profile/R$menu;->menu_profile:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 94
    sget v1, Lcom/sportsvanced/modules/profile/R$id;->action_options:I

    const-string v2, ""

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v4

    .line 96
    sget-object p1, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;->INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;->Open()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v5

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    :cond_0
    move-object v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 95
    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 99
    sget-object p1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$Companion;->newInstance()Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 102
    :cond_1
    sget v1, Lcom/sportsvanced/modules/profile/R$id;->action_notifications:I

    if-ne v0, v1, :cond_3

    .line 103
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->getNotificationsNavigator()Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;->openNotifications(Landroid/content/Context;)V

    .line 104
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v4

    .line 105
    sget-object p1, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;->INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;->MenuNotifications()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v5

    .line 106
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    :cond_2
    move-object v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 104
    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 110
    :cond_3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    :goto_0
    return v3
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->isOwnProfile()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 88
    sget v1, Lcom/sportsvanced/modules/profile/R$id;->action_options:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 89
    sget v1, Lcom/sportsvanced/modules/profile/R$id;->action_notifications:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    move-result-object v0

    .line 69
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 70
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/profile/R$color;->gray1:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->pagerAdapter:Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;

    const/4 v2, 0x0

    const-string v3, "pagerAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x1

    .line 73
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 75
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabs"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v4, "pager"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->pagerAdapter:Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    .line 8
    :cond_1
    new-instance v5, Lcom/google/android/material/tabs/TabLayoutMediator;

    .line 10
    new-instance v6, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onViewCreated$lambda$3$$inlined$attachViewPager$1;

    invoke-direct {v6, v4}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onViewCreated$lambda$3$$inlined$attachViewPager$1;-><init>(Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;)V

    .line 8
    invoke-direct {v5, p1, v1, v6}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 10
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    if-nez p2, :cond_3

    .line 77
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->getInitialTab()Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 78
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->pagerAdapter:Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;

    if-nez p2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p2

    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->getInitialTab()Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->getTabPosition(Lcom/sportsvanced/modules/profile/util/ProfileTabId;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_3
    return-void
.end method

.method public final setNotificationsNavigator(Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->notificationsNavigator:Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;

    return-void
.end method

.method public final setRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Factory;

    return-void
.end method
