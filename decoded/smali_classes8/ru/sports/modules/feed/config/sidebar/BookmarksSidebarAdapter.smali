.class public final Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;
.super Lru/sports/modules/core/config/sidebar/SidebarAdapter;
.source "BookmarksSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$Companion;,
        Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$Companion;

.field private static tabToOpen:Lru/sports/modules/feed/util/tabs/BookmarkTabId;


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final feedHistoryOnboarding:Lru/sports/modules/feed/util/FeedHistorySidebarOnboarding;

.field private feedHistoryOpenEventsJob:Lkotlinx/coroutines/Job;

.field private final router:Lru/sports/modules/core/config/MainRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->Companion:Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/feed/util/FeedHistorySidebarOnboarding;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedHistoryOnboarding"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1}, Lru/sports/modules/core/config/sidebar/SidebarAdapter;-><init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 31
    iput-object p2, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    iput-object p3, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->router:Lru/sports/modules/core/config/MainRouter;

    .line 33
    iput-object p4, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    .line 34
    iput-object p5, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->feedHistoryOnboarding:Lru/sports/modules/feed/util/FeedHistorySidebarOnboarding;

    return-void
.end method

.method public static final synthetic access$getRouter$p(Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;)Lru/sports/modules/core/config/MainRouter;
    .locals 0

    .line 29
    iget-object p0, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->router:Lru/sports/modules/core/config/MainRouter;

    return-object p0
.end method

.method public static final synthetic access$notifyDataSetChange(Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lru/sports/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method public static final synthetic access$openBookmarks(Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;Lru/sports/modules/feed/util/tabs/BookmarkTabId;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->openBookmarks(Lru/sports/modules/feed/util/tabs/BookmarkTabId;)V

    return-void
.end method

.method public static final synthetic access$setTabToOpen$cp(Lru/sports/modules/feed/util/tabs/BookmarkTabId;)V
    .locals 0

    .line 29
    sput-object p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->tabToOpen:Lru/sports/modules/feed/util/tabs/BookmarkTabId;

    return-void
.end method

.method private final openBookmarks(Lru/sports/modules/feed/util/tabs/BookmarkTabId;)V
    .locals 2

    .line 92
    iget-object v0, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->router:Lru/sports/modules/core/config/MainRouter;

    sget-object v1, Lru/sports/modules/feed/ui/fragments/BookmarksPagerFragment;->Companion:Lru/sports/modules/feed/ui/fragments/BookmarksPagerFragment$Companion;

    invoke-virtual {v1, p1}, Lru/sports/modules/feed/ui/fragments/BookmarksPagerFragment$Companion;->newInstance(Lru/sports/modules/feed/util/tabs/BookmarkTabId;)Lru/sports/modules/feed/ui/fragments/BookmarksPagerFragment;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/core/config/MainRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    const/4 p1, 0x0

    .line 93
    sput-object p1, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->tabToOpen:Lru/sports/modules/feed/util/tabs/BookmarkTabId;

    return-void
.end method

.method static synthetic openBookmarks$default(Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;Lru/sports/modules/feed/util/tabs/BookmarkTabId;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 91
    sget-object p1, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->tabToOpen:Lru/sports/modules/feed/util/tabs/BookmarkTabId;

    :cond_0
    invoke-direct {p0, p1}, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->openBookmarks(Lru/sports/modules/feed/util/tabs/BookmarkTabId;)V

    return-void
.end method


# virtual methods
.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    .line 48
    new-instance p1, Lru/sports/modules/core/ui/sidebar/CustomBadgeDrawerItem;

    invoke-direct {p1}, Lru/sports/modules/core/ui/sidebar/CustomBadgeDrawerItem;-><init>()V

    .line 49
    sget p2, Lru/sports/modules/feed/R$drawable;->ic_sidebar_bookmarks:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 50
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    .line 51
    sget p3, Lru/sports/modules/feed/R$color;->accent:I

    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    .line 52
    sget p3, Lru/sports/modules/feed/R$string;->sidebar_bookmarks:I

    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    .line 54
    iget-object p3, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->feedHistoryOnboarding:Lru/sports/modules/feed/util/FeedHistorySidebarOnboarding;

    invoke-virtual {p3}, Lru/sports/modules/core/util/SidebarItemOnboarding;->shouldShowBadge()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 55
    new-instance p3, Lru/sports/modules/core/ui/sidebar/NewBadgeStyle;

    invoke-direct {p3}, Lru/sports/modules/core/ui/sidebar/NewBadgeStyle;-><init>()V

    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->withBadgeStyle(Lcom/mikepenz/materialdrawer/holder/BadgeStyle;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;

    .line 56
    sget p3, Lru/sports/modules/feed/R$string;->sidebar_badge_new:I

    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->withBadge(I)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;

    .line 57
    new-instance p3, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$getItemForPosition$1$1;

    invoke-direct {p3, p0}, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$getItemForPosition$1$1;-><init>(Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;)V

    invoke-virtual {p1, p3}, Lru/sports/modules/core/ui/sidebar/CustomBadgeDrawerItem;->withOnBadgeClickListener(Lkotlin/jvm/functions/Function0;)Lru/sports/modules/core/ui/sidebar/CustomBadgeDrawerItem;

    .line 62
    iget-object p3, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->feedHistoryOpenEventsJob:Lkotlinx/coroutines/Job;

    if-nez p3, :cond_0

    .line 63
    iget-object p3, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->feedHistoryOnboarding:Lru/sports/modules/feed/util/FeedHistorySidebarOnboarding;

    invoke-virtual {p3}, Lru/sports/modules/core/util/SidebarItemOnboarding;->getOpenEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p3

    .line 64
    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 65
    new-instance p3, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$getItemForPosition$1$2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$getItemForPosition$1$2;-><init>(Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 66
    iget-object p3, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p2

    .line 63
    iput-object p2, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->feedHistoryOpenEventsJob:Lkotlinx/coroutines/Job;

    :cond_0
    return-object p1
.end method

.method protected getItemType(I)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 6

    .line 77
    iget-object v0, p0, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object p1, Lru/sports/modules/core/analytics/SidebarEvents;->INSTANCE:Lru/sports/modules/core/analytics/SidebarEvents;

    invoke-virtual {p1}, Lru/sports/modules/core/analytics/SidebarEvents;->ClickBookmarks()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lru/sports/modules/core/applinks/MainAppLinks;->Sidebar()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 78
    invoke-static {p0, p1, p2, p1}, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->openBookmarks$default(Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;Lru/sports/modules/feed/util/tabs/BookmarkTabId;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 83
    invoke-static {p0, p1, p2, p1}, Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;->openBookmarks$default(Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter;Lru/sports/modules/feed/util/tabs/BookmarkTabId;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method
