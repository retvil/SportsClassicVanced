.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BookmarksPagerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmarksPagerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmarksPagerFragment.kt\ncom/sportsvanceds/feed/ui/fragments/BookmarksPagerFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 viewPager.kt\ncom/sportsvanceds/core/util/extensions/ViewPagerKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,88:1\n166#2,5:89\n186#2:94\n16#3,4:95\n8#4,4:99\n256#5,2:103\n*S KotlinDebug\n*F\n+ 1 BookmarksPagerFragment.kt\ncom/sportsvanceds/feed/ui/fragments/BookmarksPagerFragment\n*L\n25#1:89,5\n25#1:94\n33#1:95,4\n49#1:99,4\n50#1:103,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public feedHistoryRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

.field public settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 25
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 33
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialTab"

    const-string v3, "getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 23
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_pager2_with_tabs:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 33
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$setInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->setInitialTab(Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    return-object v0
.end method

.method private final getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    return-object v0
.end method

.method private final setInitialTab(Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;)V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getFeedHistoryRemoteConfig()Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->feedHistoryRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedHistoryRemoteConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "settingsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 76
    sget v0, Lcom/sportsvanced/modules/feed/R$string;->title_bookmarks:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget v0, Lcom/sportsvanced/modules/feed/R$menu;->menu_feed_list:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 67
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_ui_preferences:I

    if-ne v0, v1, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openUiPreferences(Landroid/content/Context;)V

    const/4 p1, 0x1

    goto :goto_0

    .line 71
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    move-result-object v0

    .line 36
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 38
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowElevation()V

    .line 39
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 41
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->getFeedHistoryRemoteConfig()Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;->isEnabled()Z

    move-result v1

    .line 41
    invoke-direct {p1, p0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;-><init>(Landroidx/fragment/app/Fragment;Z)V

    .line 45
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 46
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 47
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->getItemCount()I

    move-result v3

    const/4 v4, 0x0

    if-le v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 48
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v3, "tabs"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "pager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v6, Lcom/google/android/material/tabs/TabLayoutMediator;

    .line 10
    new-instance v7, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$onViewCreated$lambda$2$$inlined$attachViewPager$1;

    invoke-direct {v7, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$onViewCreated$lambda$2$$inlined$attachViewPager$1;-><init>(Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;)V

    .line 8
    invoke-direct {v6, v1, v5, v7}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 10
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 50
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->getItemCount()I

    move-result v3

    if-le v3, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v4, 0x8

    .line 256
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p2, :cond_3

    .line 53
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BookmarksPagerAdapter;->getPagePosition(Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;)I

    move-result p1

    if-ltz p1, :cond_3

    .line 55
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_3
    return-void
.end method

.method public final setFeedHistoryRemoteConfig(Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->feedHistoryRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;

    return-void
.end method

.method public final setSettingsNavigator(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method
