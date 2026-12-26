.class public final Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PodcastsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPodcastsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PodcastsFragment.kt\ncom/sportsvanceds/podcasts/ui/fragments/PodcastsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,105:1\n166#2,5:106\n186#2:111\n16#3,4:112\n*S KotlinDebug\n*F\n+ 1 PodcastsFragment.kt\ncom/sportsvanceds/podcasts/ui/fragments/PodcastsFragment\n*L\n23#1:106,5\n23#1:111\n25#1:112,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$Companion;

.field private static final PREF_KEY:Ljava/lang/String; = "podcasts_key"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

.field private pager:Landroidx/viewpager2/widget/ViewPager2;

.field private pagerAdapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;

.field private selectedTab:I

.field private tabs:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public static synthetic $r8$lambda$c1ENfBnPp_cqIkaOh3C99Cpqv2E(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->onViewCreated$lambda$0(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 23
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;"

    const-class v4, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 25
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialTab"

    const-string v3, "getInitialTab()Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->Companion:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 21
    sget v0, Lcom/sportsvanced/modules/podcasts/R$layout;->fragment_pager2_with_tabs:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 25
    iput-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->selectedTab:I

    return-void
.end method

.method public static final synthetic access$getSelectedTab$p(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;)I
    .locals 0

    .line 21
    iget p0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->selectedTab:I

    return p0
.end method

.method public static final synthetic access$requireToolbarActivity(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInitialTab(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->setInitialTab(Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)V

    return-void
.end method

.method public static final synthetic access$setSelectedTab$p(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->selectedTab:I

    return-void
.end method

.method public static final synthetic access$trackCurrentPage(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->trackCurrentPage()V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    return-object v0
.end method

.method private final getInitialTab()Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    return-object v0
.end method

.method private static final onViewCreated$lambda$0(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pagerAdapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;

    if-nez p0, :cond_0

    const-string p0, "pagerAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method

.method private final setInitialTab(Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final trackCurrentPage()V
    .locals 4

    .line 82
    iget v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->selectedTab:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pagerAdapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "pagerAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget v3, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->selectedTab:I

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getTitleRes()I
    .locals 1

    .line 87
    sget v0, Lcom/sportsvanced/modules/podcasts/R$string;->sidebar_podcasts:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/podcasts/di/PodcastsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsComponent;->inject(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->tabs:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_0

    const-string v0, "tabs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 34
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pagerAdapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;

    const/4 v0, 0x0

    const-string v1, "pagerAdapter"

    if-nez p1, :cond_1

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->getInitialTab()Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 38
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pagerAdapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->getInitialTab()Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;->getTabPosition(Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)I

    move-result p1

    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "requireContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pagerAdapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const/4 v1, 0x0

    const-string v2, "podcasts_key"

    invoke-static {p1, v2, v0, v1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->restoreSelectedTabIndex(Landroid/content/Context;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)I

    move-result p1

    .line 37
    :goto_2
    iput p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->selectedTab:I

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->trackCurrentPage()V

    .line 73
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string p2, "tabs"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->tabs:Lcom/google/android/material/tabs/TabLayout;

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "pager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pager:Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1, v2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pagerAdapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/pager/PodcastsPagerAdapter;

    if-nez v2, :cond_2

    const-string v2, "pagerAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget v2, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->selectedTab:I

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 58
    new-instance p1, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v2, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->tabs:Lcom/google/android/material/tabs/TabLayout;

    if-nez v2, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    iget-object v3, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->pager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;)V

    invoke-direct {p1, v2, v3, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->tabs:Lcom/google/android/material/tabs/TabLayout;

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, p1

    :goto_0
    new-instance p1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$onViewCreated$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$onViewCreated$2;-><init>(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;)V

    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    return-void
.end method
