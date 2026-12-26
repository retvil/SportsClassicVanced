.class public final Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;
.super Ljava/lang/Object;
.source "IndexFeedTracker.kt"


# instance fields
.field private final adsViewTracker:Lru/sports/modules/ads/analytics/AdsViewTracker;

.field private final banditTracker:Lru/sports/modules/feed/extended/analytics/BanditSupertopTracker;

.field private final blockTracker:Lru/sports/modules/feed/extended/analytics/IndexFeedBlockTracker;

.field private final postEditorCtaTracker:Lru/sports/modules/feed/extended/analytics/PostEditorCtaTracker;

.field private final teaserViewTracker:Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;

.field private final worldCupBannerTracker:Lru/sports/modules/worldcup/analytics/WorldCupBannerTracker;


# direct methods
.method public constructor <init>(Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;Lru/sports/modules/feed/extended/analytics/BanditSupertopTracker;Lru/sports/modules/feed/extended/analytics/PostEditorCtaTracker;Lru/sports/modules/ads/analytics/AdsViewTracker;Lru/sports/modules/feed/extended/analytics/IndexFeedBlockTracker;Lru/sports/modules/worldcup/analytics/WorldCupBannerTracker;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "teaserViewTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banditTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postEditorCtaTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsViewTracker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "worldCupBannerTracker"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->teaserViewTracker:Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;

    .line 13
    iput-object p2, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->banditTracker:Lru/sports/modules/feed/extended/analytics/BanditSupertopTracker;

    .line 14
    iput-object p3, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->postEditorCtaTracker:Lru/sports/modules/feed/extended/analytics/PostEditorCtaTracker;

    .line 15
    iput-object p4, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->adsViewTracker:Lru/sports/modules/ads/analytics/AdsViewTracker;

    .line 16
    iput-object p5, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->blockTracker:Lru/sports/modules/feed/extended/analytics/IndexFeedBlockTracker;

    .line 17
    iput-object p6, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->worldCupBannerTracker:Lru/sports/modules/worldcup/analytics/WorldCupBannerTracker;

    return-void
.end method


# virtual methods
.method public final trackFeedItemClick(Ljava/util/List;Lru/sports/modules/feed/ui/items/FeedItem;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;",
            "Lru/sports/modules/feed/ui/items/FeedItem;",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->banditTracker:Lru/sports/modules/feed/extended/analytics/BanditSupertopTracker;

    invoke-virtual {v0, p2}, Lru/sports/modules/feed/extended/analytics/BanditSupertopTracker;->trackClick(Lru/sports/modules/core/ui/items/Item;)V

    .line 30
    iget-object v0, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->blockTracker:Lru/sports/modules/feed/extended/analytics/IndexFeedBlockTracker;

    invoke-virtual {v0, p1, p2, p3}, Lru/sports/modules/feed/extended/analytics/IndexFeedBlockTracker;->trackFeedItemClick(Ljava/util/List;Lru/sports/modules/feed/ui/items/FeedItem;Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final trackPostEditorCtaClick(Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->postEditorCtaTracker:Lru/sports/modules/feed/extended/analytics/PostEditorCtaTracker;

    invoke-virtual {v0, p1}, Lru/sports/modules/feed/extended/analytics/PostEditorCtaTracker;->trackClick(Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final trackView(Ljava/util/List;ILru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;I",
            "Lru/sports/modules/core/ui/items/Item;",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->teaserViewTracker:Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;->track$default(Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->banditTracker:Lru/sports/modules/feed/extended/analytics/BanditSupertopTracker;

    invoke-virtual {v0, p3}, Lru/sports/modules/feed/extended/analytics/BanditSupertopTracker;->trackTeaserView(Lru/sports/modules/core/ui/items/Item;)V

    .line 22
    iget-object v1, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->adsViewTracker:Lru/sports/modules/ads/analytics/AdsViewTracker;

    invoke-static/range {v1 .. v6}, Lru/sports/modules/ads/analytics/AdsViewTracker;->track$default(Lru/sports/modules/ads/analytics/AdsViewTracker;Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->postEditorCtaTracker:Lru/sports/modules/feed/extended/analytics/PostEditorCtaTracker;

    invoke-virtual {v0, p3, p4}, Lru/sports/modules/feed/extended/analytics/PostEditorCtaTracker;->trackView(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;)V

    .line 24
    iget-object v0, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->blockTracker:Lru/sports/modules/feed/extended/analytics/IndexFeedBlockTracker;

    invoke-virtual {v0, p1, p2, p4}, Lru/sports/modules/feed/extended/analytics/IndexFeedBlockTracker;->trackScroll(Ljava/util/List;ILru/sports/modules/core/applinks/core/AppLink;)V

    .line 25
    iget-object p1, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->worldCupBannerTracker:Lru/sports/modules/worldcup/analytics/WorldCupBannerTracker;

    invoke-virtual {p1, p3, p4}, Lru/sports/modules/worldcup/analytics/WorldCupBannerTracker;->trackView(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final trackWorldCupItemClick(Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;->worldCupBannerTracker:Lru/sports/modules/worldcup/analytics/WorldCupBannerTracker;

    invoke-virtual {v0, p1}, Lru/sports/modules/worldcup/analytics/WorldCupBannerTracker;->trackClick(Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method
