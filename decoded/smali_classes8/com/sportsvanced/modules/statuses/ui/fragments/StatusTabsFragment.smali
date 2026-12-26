.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "StatusTabsFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusTabsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusTabsFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/StatusTabsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,171:1\n166#2,5:172\n186#2:177\n*S KotlinDebug\n*F\n+ 1 StatusTabsFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/StatusTabsFragment\n*L\n52#1:172,5\n52#1:177\n*E\n"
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

.field private static final CATEGORY_ID:Ljava/lang/String; = "category_id"

.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;

.field private static final INITIAL_TYPE_PATH:Ljava/lang/String; = "initial_type_path"

.field private static final IS_SECTION:Ljava/lang/String; = "is_section"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private category:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field private categoryId:J

.field private initialTypePath:Ljava/lang/String;

.field private pagerAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;

.field private selectedItem:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 52
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;"

    const-class v4, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->fragment_pager_with_tabs:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    return-void
.end method

.method public static final synthetic access$getPagerAdapter$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->pagerAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSelectedItem$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    return p0
.end method

.method public static final synthetic access$requireToolbarActivity(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSelectedItem$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    return-void
.end method

.method public static final synthetic access$trackCurrentPage(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->trackCurrentPage()V

    return-void
.end method

.method public static final synthetic access$trackTabSelection(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;IZ)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->trackTabSelection(IZ)V

    return-void
.end method

.method private final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->pagerAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;

    if-nez v0, :cond_0

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->getStatusType(I)Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->StatusList(Lcom/sportsvanced/modules/core/util/StatusType;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    return-object v0
.end method

.method public static final newInstance(JZLjava/lang/String;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;->newInstance(JZLjava/lang/String;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    move-result-object p0

    return-object p0
.end method

.method private final trackCurrentPage()V
    .locals 4

    .line 138
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final trackTabSelection(IZ)V
    .locals 6

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->pagerAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;

    if-nez v0, :cond_0

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->getStatusType(I)Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/StatusType;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/analytics/SectionEvents;->SelectTab(Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 146
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getCategoriesManager()Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoriesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 164
    sget v0, Lcom/sportsvanced/modules/statuses/R$string;->sidebar_rightnow:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;->inject(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)V

    :cond_0
    return-void
.end method

.method public isSection()Z
    .locals 3

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "is_section"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 156
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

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

    .line 65
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    const-string v2, "category_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->categoryId:J

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "initial_type_path"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->initialTypePath:Ljava/lang/String;

    .line 70
    iget-wide v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->categoryId:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->getCategoriesManager()Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-result-object p1

    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->categoryId:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 133
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setAllowOpenDrawerBySwipe(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 127
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->trackCurrentPage()V

    .line 129
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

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
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;

    move-result-object v0

    .line 76
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 78
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v2

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 78
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->pagerAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;

    if-nez p2, :cond_0

    .line 85
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->initialTypePath:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 86
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->initialTypePath:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->getPositionByPath(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    .line 88
    :cond_0
    iget p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    const/4 p2, 0x0

    if-gez p1, :cond_1

    .line 89
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string v1, "selected_tab_index_statuses"

    invoke-virtual {p1, v1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    .line 91
    :cond_1
    iget p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->pagerAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;

    const-string v2, "pagerAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->getCount()I

    move-result v1

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 94
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$1;

    invoke-direct {p2, p0, v3}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 95
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    .line 100
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 102
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string p2, "tabs"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    .line 104
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->pagerAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 105
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 106
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->selectedItem:I

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 107
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 113
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$3;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 123
    new-instance p1, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const-string v2, "pager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPagerWithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$4;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)V

    invoke-direct {p1, v1, v0, p2}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->attach()V

    return-void
.end method

.method public final setCategoriesManager(Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method
