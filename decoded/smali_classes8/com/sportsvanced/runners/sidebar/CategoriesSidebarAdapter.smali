.class public final Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;
.super Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;
.source "CategoriesSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$Companion;,
        Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoriesSidebarAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoriesSidebarAdapter.kt\ncom/sportsvanceds/sidebar/CategoriesSidebarAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n350#2,7:133\n*S KotlinDebug\n*F\n+ 1 CategoriesSidebarAdapter.kt\ncom/sportsvanceds/sidebar/CategoriesSidebarAdapter\n*L\n121#1:133,7\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation
.end field

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private final settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->Companion:Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsNavigator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 38
    iput-object p4, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 39
    iput-object p5, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    .line 40
    iput-object p6, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 44
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAllFavoritesBlocking()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->categories:Ljava/util/List;

    .line 47
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getFavoriteChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 48
    new-instance p3, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$1;-><init>(Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 49
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getCategoriesManager$p(Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;)Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-object p0
.end method

.method public static final synthetic access$loadCategories(Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->loadCategories()V

    return-void
.end method

.method public static final synthetic access$notifyDataSetChange(Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;)V
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method public static final synthetic access$setCategories$p(Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;Ljava/util/List;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->categories:Ljava/util/List;

    return-void
.end method

.method private final loadCategories()V
    .locals 6

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$loadCategories$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter$loadCategories$1;-><init>(Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showChooseCategoriesActivity()V
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    iget-object v1, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openCategoriesSidebarSettings(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public buildGroupedItem(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object p3, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->categories:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 73
    new-instance p3, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    .line 74
    new-instance v0, Lcom/mikepenz/materialdrawer/holder/StringHolder;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mikepenz/materialdrawer/holder/StringHolder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Lcom/mikepenz/materialdrawer/holder/StringHolder;)Ljava/lang/Object;

    .line 75
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->byId(J)Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->iconRes:I

    goto :goto_0

    :cond_0
    const v0, 0x7f08040a

    :goto_0
    invoke-virtual {p3, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 76
    invoke-virtual {p3, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    const v0, 0x7f0605d3

    .line 77
    invoke-virtual {p3, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconColorRes(I)Ljava/lang/Object;

    .line 78
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    .line 79
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->isNewCategory()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 80
    new-instance p2, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    invoke-direct {p2}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;-><init>()V

    const v0, 0x7f0804f1

    .line 81
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withBadgeBackground(Landroid/graphics/drawable/Drawable;)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    const/4 p1, -0x1

    .line 82
    invoke-virtual {p2, p1}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withTextColor(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    const/4 p1, 0x0

    .line 83
    invoke-virtual {p2, p1}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withPaddingLeftRightDp(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    .line 85
    new-instance p1, Lcom/mikepenz/materialdrawer/holder/StringHolder;

    const v0, 0x7f1303c8

    invoke-direct {p1, v0}, Lcom/mikepenz/materialdrawer/holder/StringHolder;-><init>(I)V

    invoke-virtual {p3, p1}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->withBadge(Lcom/mikepenz/materialdrawer/holder/StringHolder;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;

    .line 86
    invoke-virtual {p3, p2}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->withBadgeStyle(Lcom/mikepenz/materialdrawer/holder/BadgeStyle;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;

    :cond_1
    return-object p3
.end method

.method protected getGroupImage()I
    .locals 1

    .line 0
    const v0, 0x7f08042f

    return v0
.end method

.method protected getGroupTitle()I
    .locals 1

    .line 0
    const v0, 0x7f1306cb

    return v0
.end method

.method public getGroupedItemsCount()I
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->categories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPositionById(J)I
    .locals 5

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->categories:Ljava/util/List;

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 121
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    return v2
.end method

.method protected needCloseSidebarOnGroupClick()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method protected onGroupClick()V
    .locals 6

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickEditCategories(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 109
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->showChooseCategoriesActivity()V

    return-void
.end method

.method protected onGroupItemClick(I)Z
    .locals 6

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->categories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/CategoriesSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/MainRouter;->showSection(Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    const/4 p1, 0x0

    return p1
.end method
