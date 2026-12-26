.class public final Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;
.super Ljava/lang/Object;
.source "IndexFeedTracker.kt"


# instance fields
.field private final adsViewTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

.field private final banditTracker:Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;

.field private final blockTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;

.field private final postEditorCtaTracker:Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;

.field private final teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

.field private final worldCupBannerTracker:Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;)V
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
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->banditTracker:Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->postEditorCtaTracker:Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;

    .line 15
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->adsViewTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    .line 16
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->blockTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;

    .line 17
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->worldCupBannerTracker:Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;

    return-void
.end method


# virtual methods
.method public final trackFeedItemClick(Ljava/util/List;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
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
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->banditTracker:Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->trackClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->blockTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;->trackFeedItemClick(Ljava/util/List;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final trackPostEditorCtaClick(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->postEditorCtaTracker:Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;->trackClick(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final trackView(Ljava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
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
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->track$default(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->banditTracker:Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;

    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->trackTeaserView(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 22
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->adsViewTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->track$default(Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->postEditorCtaTracker:Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;

    invoke-virtual {v0, p3, p4}, Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;->trackView(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->blockTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;

    invoke-virtual {v0, p1, p2, p4}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;->trackScroll(Ljava/util/List;ILcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->worldCupBannerTracker:Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;

    invoke-virtual {p1, p3, p4}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;->trackView(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final trackWorldCupItemClick(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->worldCupBannerTracker:Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;->trackClick(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method
