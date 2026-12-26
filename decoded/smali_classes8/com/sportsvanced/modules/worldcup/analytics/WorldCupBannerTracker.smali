.class public final Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;
.super Ljava/lang/Object;
.source "WorldCupBannerTracker.kt"


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private bannerTracked:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method


# virtual methods
.method public final trackClick(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->INSTANCE:Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->ClickBanner()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackView(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;->bannerTracked:Z

    if-nez v0, :cond_0

    instance-of p1, p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupBannerItem;

    if-eqz p1, :cond_0

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p1, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->INSTANCE:Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->ViewBanner()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;->bannerTracked:Z

    :cond_0
    return-void
.end method
