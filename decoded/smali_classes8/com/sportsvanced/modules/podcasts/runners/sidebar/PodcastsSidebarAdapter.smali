.class public final Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "PodcastsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Companion;,
        Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Companion;

.field private static tabToOpen:Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->Companion:Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 27
    iput-object p4, p0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$setTabToOpen$cp(Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)V
    .locals 0

    .line 23
    sput-object p0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->tabToOpen:Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    return-void
.end method

.method private final openPodcasts()V
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    sget-object v1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;->Companion:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$Companion;

    sget-object v2, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->tabToOpen:Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment$Companion;->newInstance(Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    const/4 v0, 0x0

    .line 64
    sput-object v0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->tabToOpen:Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    return-void
.end method


# virtual methods
.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    .line 37
    new-instance p1, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 39
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 40
    sget p2, Lcom/sportsvanced/modules/podcasts/R$color;->accent:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 41
    sget p2, Lcom/sportsvanced/modules/podcasts/R$drawable;->ic_sidebar_podcast:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 42
    sget p2, Lcom/sportsvanced/modules/podcasts/R$string;->sidebar_podcasts:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "withName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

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

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->isPodcastsEnabled()Z

    move-result v0

    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 6

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickPodcasts()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->openPodcasts()V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;->openPodcasts()V

    const/4 p1, 0x0

    return p1
.end method
