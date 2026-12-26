.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "RightNowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRightNowFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RightNowFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/RightNowFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,157:1\n166#2,5:158\n186#2:163\n16#3,4:164\n*S KotlinDebug\n*F\n+ 1 RightNowFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/RightNowFragment\n*L\n37#1:158,5\n37#1:163\n42#1:164,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$Companion;

.field private static final PREFS_TAB_INDEX:Ljava/lang/String; = "selected_tab_index_statuses"


# instance fields
.field private adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private selectedTab:I

.field public statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final tagId$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static synthetic $r8$lambda$4FwjXNq43Ee2Q9y8M9oqd2eccfk(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 37
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;"

    const-class v4, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 42
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "tagId"

    const-string v3, "getTagId()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 35
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->fragment_pager_with_tabs:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    const-wide/16 v0, 0x0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$special$$inlined$argument$default$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 42
    iput-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->tagId$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAppLink(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectedTab$p(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)I
    .locals 0

    .line 35
    iget p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->selectedTab:I

    return p0
.end method

.method public static final synthetic access$requireToolbarActivity(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSelectedTab$p(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->selectedTab:I

    return-void
.end method

.method public static final synthetic access$setTagId(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;J)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->setTagId(J)V

    return-void
.end method

.method public static final synthetic access$trackCurrentPage(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->trackCurrentPage()V

    return-void
.end method

.method private final addNewStatus()V
    .locals 6

    .line 133
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$addNewStatus$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$addNewStatus$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->selectedTab:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    const-string v1, "getAppLink(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    return-object v0
.end method

.method private final getTagId()J
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->tagId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->addNewStatus()V

    return-void
.end method

.method private final setTagId(J)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->tagId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final trackCurrentPage()V
    .locals 4

    .line 112
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getStatusesSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "statusesSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 141
    sget v0, Lcom/sportsvanced/modules/statuses/R$string;->title_statuses_rightnow:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;->inject(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 129
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 52
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 55
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->getStatusesSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->clearExpiredCache()V

    .line 58
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;Landroidx/fragment/app/FragmentManager;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->getTagId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    const-string v1, "adapter"

    if-lez p1, :cond_1

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->getTagId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->setTagId(J)V

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string v2, "selected_tab_index_statuses"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->selectedTab:I

    .line 65
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 66
    iput v3, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->selectedTab:I

    :cond_3
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget v0, Lcom/sportsvanced/modules/statuses/R$menu;->menu_statuses_list:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->removeFab()V

    .line 108
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->action_add_status:I

    if-ne p1, v0, :cond_0

    .line 121
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->addNewStatus()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onResume()V
    .locals 0

    .line 102
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 103
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->trackCurrentPage()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    .line 71
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 73
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    .line 76
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string p2, "tabs"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    .line 77
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p2, "adapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 78
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 79
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->selectedTab:I

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 80
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 89
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->FAB_ADD:Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    const-string v0, "FAB_ADD"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)V

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v2, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setupFab(Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;ZLcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 92
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 98
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setStatusesSource(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-void
.end method
