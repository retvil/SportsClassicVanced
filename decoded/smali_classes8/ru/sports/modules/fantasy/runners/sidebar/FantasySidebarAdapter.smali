.class public final Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;
.super Lru/sports/modules/core/config/sidebar/SidebarAdapter;
.source "FantasySidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter$Companion;,
        Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFantasySidebarAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FantasySidebarAdapter.kt\nru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter\n+ 2 bundle.kt\nru/sports/modules/core/util/extensions/BundleKt\n*L\n1#1,84:1\n135#2,3:85\n*S KotlinDebug\n*F\n+ 1 FantasySidebarAdapter.kt\nru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter\n*L\n52#1:85,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter$Companion;


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;

.field private final router:Lru/sports/modules/core/config/MainRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;->Companion:Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1}, Lru/sports/modules/core/config/sidebar/SidebarAdapter;-><init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 25
    iput-object p2, p0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;->router:Lru/sports/modules/core/config/MainRouter;

    .line 26
    iput-object p3, p0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method private final openFantasy(Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 2

    .line 66
    iget-object v0, p0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;->router:Lru/sports/modules/core/config/MainRouter;

    sget-object v1, Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;->Companion:Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment$Companion;

    invoke-virtual {v1, p1}, Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment$Companion;->newInstance(Lru/sports/modules/core/applinks/core/AppLink;)Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/core/config/MainRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method

.method static synthetic openFantasy$default(Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;Lru/sports/modules/core/applinks/core/AppLink;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 65
    :cond_0
    invoke-direct {p0, p1}, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;->openFantasy(Lru/sports/modules/core/applinks/core/AppLink;)V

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

    .line 38
    new-instance p1, Lru/sports/modules/core/ui/sidebar/CustomBadgeDrawerItem;

    invoke-direct {p1}, Lru/sports/modules/core/ui/sidebar/CustomBadgeDrawerItem;-><init>()V

    .line 39
    sget p2, Lru/sports/modules/fantasy/R$drawable;->ic_sidebar_fantasy:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    .line 41
    sget p2, Lru/sports/modules/fantasy/R$color;->accent:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    .line 42
    sget p2, Lru/sports/modules/fantasy/R$string;->sidebar_fantasy:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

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

    .line 51
    iget-object v0, p0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object p1, Lru/sports/modules/core/analytics/SidebarEvents;->INSTANCE:Lru/sports/modules/core/analytics/SidebarEvents;

    invoke-virtual {p1}, Lru/sports/modules/core/analytics/SidebarEvents;->ClickFantasy()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lru/sports/modules/core/applinks/MainAppLinks;->Sidebar()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    if-eqz p2, :cond_1

    const/16 p1, 0x21

    .line 136
    invoke-static {p1}, Lru/sports/modules/utils/AndroidUtils;->isAtLeastApiVersion(I)Z

    move-result p1

    const-string v0, "EXTRA_APPLINK"

    if-eqz p1, :cond_0

    const-class p1, Lru/sports/modules/core/applinks/core/AppLink;

    invoke-static {p2, v0, p1}, Lru/sports/modules/core/analytics/ActivityEvents$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/sports/modules/core/applinks/core/AppLink;

    .line 135
    :goto_0
    check-cast p1, Lru/sports/modules/core/applinks/core/AppLink;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_1
    invoke-direct {p0, p1}, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;->openFantasy(Lru/sports/modules/core/applinks/core/AppLink;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 57
    invoke-static {p0, p1, p2, p1}, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;->openFantasy$default(Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;Lru/sports/modules/core/applinks/core/AppLink;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method
