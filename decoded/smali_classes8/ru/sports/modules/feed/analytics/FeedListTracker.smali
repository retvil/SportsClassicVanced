.class public final Lru/sports/modules/feed/analytics/FeedListTracker;
.super Ljava/lang/Object;
.source "FeedListTracker.kt"


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;

.field private final shownPosition:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final teaserViewTracker:Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;

.field private trackPostItemViews:Z


# direct methods
.method public constructor <init>(Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "teaserViewTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lru/sports/modules/feed/analytics/FeedListTracker;->teaserViewTracker:Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;

    .line 13
    iput-object p2, p0, Lru/sports/modules/feed/analytics/FeedListTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    .line 16
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lru/sports/modules/feed/analytics/FeedListTracker;->shownPosition:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final setTrackPostItemViews(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lru/sports/modules/feed/analytics/FeedListTracker;->trackPostItemViews:Z

    return-void
.end method

.method public final trackView(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 8

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lru/sports/modules/feed/analytics/FeedListTracker;->teaserViewTracker:Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;->track$default(Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 21
    iget-boolean v0, p0, Lru/sports/modules/feed/analytics/FeedListTracker;->trackPostItemViews:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lru/sports/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_0

    check-cast p1, Lru/sports/modules/feed/ui/items/FeedItem;

    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lru/sports/modules/core/api/params/DocType;->BLOG_POST:Lru/sports/modules/core/api/params/DocType;

    if-ne v0, v1, :cond_0

    .line 22
    iget-object v0, p0, Lru/sports/modules/feed/analytics/FeedListTracker;->shownPosition:Ljava/util/Set;

    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lru/sports/modules/feed/analytics/FeedListTracker;->shownPosition:Ljava/util/Set;

    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v2, p0, Lru/sports/modules/feed/analytics/FeedListTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object v0, Lru/sports/modules/feed/analytics/FeedEvents;->INSTANCE:Lru/sports/modules/feed/analytics/FeedEvents;

    invoke-virtual {v0, p1}, Lru/sports/modules/feed/analytics/FeedEvents;->ViewPostFeedItem(Lru/sports/modules/feed/ui/items/FeedItem;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
