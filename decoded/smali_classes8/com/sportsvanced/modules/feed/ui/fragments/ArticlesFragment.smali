.class public final Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;
.source "ArticlesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArticlesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArticlesFragment.kt\ncom/sportsvanceds/feed/ui/fragments/ArticlesFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,173:1\n166#2,5:174\n186#2:179\n16#3,4:180\n*S KotlinDebug\n*F\n+ 1 ArticlesFragment.kt\ncom/sportsvanceds/feed/ui/fragments/ArticlesFragment\n*L\n35#1:174,5\n35#1:179\n39#1:180,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

.field private pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

.field private selectedTab:I

.field private selectedTabPreferenceKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 35
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 39
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialTab"

    const-string v3, "getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 33
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_pager_with_tabs:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 39
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTab:I

    return-void
.end method

.method public static final synthetic access$adjustTabs(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;Z)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->adjustTabs(Z)V

    return-void
.end method

.method public static final synthetic access$getPagerAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSelectedTab$p(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTab:I

    return p0
.end method

.method public static final synthetic access$getSelectedTabPreferenceKey$p(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;)Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTabPreferenceKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$requireToolbarActivity(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->setInitialTab(Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;)V

    return-void
.end method

.method public static final synthetic access$setParams(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;JZ)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->setParams(JZ)V

    return-void
.end method

.method public static final synthetic access$setSelectedTab$p(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTab:I

    return-void
.end method

.method public static final synthetic access$trackCurrentPage(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->trackCurrentPage()V

    return-void
.end method

.method public static final synthetic access$trackTabSelection(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;IZ)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->trackTabSelection(IZ)V

    return-void
.end method

.method private final adjustTabs(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    new-array p1, v1, [Landroid/view/View;

    .line 131
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 132
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    .line 133
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Landroid/view/View;

    .line 135
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 136
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 137
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowElevation()V

    :goto_0
    return-void
.end method

.method private final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTab:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    return-object v0
.end method

.method private final getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    return-object v0
.end method

.method private final setInitialTab(Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;)V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->initialTab$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final trackCurrentPage()V
    .locals 4

    .line 142
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTab:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final trackTabSelection(IZ)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getTab(I)Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/analytics/SectionEvents;->SelectTab(Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 150
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getTitleRes()I
    .locals 1

    .line 154
    sget v0, Lcom/sportsvanced/modules/feed/R$string;->sidebar_news:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 48
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->onCreate(Landroid/os/Bundle;)V

    .line 49
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 51
    sget-object p1, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    .line 49
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "selected_page_%1$s_%2$s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTabPreferenceKey:Ljava/lang/String;

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 120
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setAllowOpenDrawerBySwipe(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 114
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->onResume()V

    .line 115
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->trackCurrentPage()V

    .line 116
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setAllowOpenDrawerBySwipe(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    .line 57
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 59
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v7, "requireContext(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v3

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->getCategoriesManager()Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-result-object v4

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagmanOrTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v6

    move-object v1, p1

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Landroidx/fragment/app/FragmentManager;Z)V

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->switchCategory(J)V

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 70
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->getInitialTab()Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;->getTabPosition(Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;)I

    move-result p2

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTabPreferenceKey:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "selectedTabPreferenceKey"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p1

    .line 75
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 72
    invoke-static {p2, v1, v2, v3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->restoreSelectedTabIndex(Landroid/content/Context;Ljava/lang/String;Landroidx/viewpager/widget/PagerAdapter;I)I

    move-result p2

    .line 69
    :goto_0
    iput p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTab:I

    .line 80
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p2, v2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    .line 82
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->pagerAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/pager/ArticlesPagerAdapter;

    invoke-virtual {p2, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 83
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->selectedTab:I

    invoke-virtual {p2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 84
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;)V

    invoke-virtual {p2, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 90
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 91
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$3;

    invoke-direct {v3, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p2, v3}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 100
    new-instance p2, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const-string v3, "pager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$4;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;)V

    invoke-direct {p2, v2, v3, v1}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->attach()V

    .line 102
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->adjustTabs(Z)V

    .line 104
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;

    invoke-direct {v1, p0, v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 110
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
