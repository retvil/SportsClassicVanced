.class public final Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner;
.super Ljava/lang/Object;
.source "StatisticsRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner$Companion;,
        Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner$Companion;

.field private static typeToOpen:Lru/sports/modules/match/legacy/entities/Tournament$Type;


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner;->Companion:Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$setTypeToOpen$cp(Lru/sports/modules/match/legacy/entities/Tournament$Type;)V
    .locals 0

    .line 19
    sput-object p0, Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner;->typeToOpen:Lru/sports/modules/match/legacy/entities/Tournament$Type;

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object p2, Lru/sports/modules/core/analytics/SidebarEvents;->INSTANCE:Lru/sports/modules/core/analytics/SidebarEvents;

    invoke-virtual {p2}, Lru/sports/modules/core/analytics/SidebarEvents;->ClickStatistics()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lru/sports/modules/core/applinks/MainAppLinks;->Sidebar()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 25
    sget-object p2, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->Companion:Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$Companion;

    sget-object v0, Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner;->typeToOpen:Lru/sports/modules/match/legacy/entities/Tournament$Type;

    invoke-virtual {p2, v0}, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$Companion;->newInstance(Lru/sports/modules/match/legacy/entities/Tournament$Type;)Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    const/4 p1, 0x0

    .line 26
    sput-object p1, Lru/sports/modules/match/legacy/config/sidebar/StatisticsRunner;->typeToOpen:Lru/sports/modules/match/legacy/entities/Tournament$Type;

    return-void
.end method
