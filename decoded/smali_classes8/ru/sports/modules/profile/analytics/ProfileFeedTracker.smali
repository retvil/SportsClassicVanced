.class public final Lru/sports/modules/profile/analytics/ProfileFeedTracker;
.super Ljava/lang/Object;
.source "ProfileFeedTracker.kt"


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;

.field private final trackedSections:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Lru/sports/modules/profile/ui/model/ProfileFeedSection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    .line 16
    new-instance p1, Landroidx/collection/ArraySet;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/ArraySet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->trackedSections:Landroidx/collection/ArraySet;

    return-void
.end method

.method private final trackSectionView(Lru/sports/modules/profile/ui/model/ProfileFeedSection;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 7

    .line 26
    iget-object v0, p0, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->trackedSections:Landroidx/collection/ArraySet;

    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    iget-object v1, p0, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object v0, Lru/sports/modules/profile/analytics/ProfileEvents$Feed;->INSTANCE:Lru/sports/modules/profile/analytics/ProfileEvents$Feed;

    invoke-virtual {v0, p1}, Lru/sports/modules/profile/analytics/ProfileEvents$Feed;->ViewSection(Lru/sports/modules/profile/ui/model/ProfileFeedSection;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 28
    iget-object p2, p0, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->trackedSections:Landroidx/collection/ArraySet;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final trackCommentClick(Lru/sports/modules/comments/api/model/CommentWithDocument;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v1, p0, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    .line 34
    sget-object v0, Lru/sports/modules/profile/analytics/ProfileEvents$Feed;->INSTANCE:Lru/sports/modules/profile/analytics/ProfileEvents$Feed;

    sget-object v2, Lru/sports/modules/profile/ui/model/ProfileFeedSection;->COMMENTS:Lru/sports/modules/profile/ui/model/ProfileFeedSection;

    invoke-virtual {p1}, Lru/sports/modules/comments/api/model/CommentWithDocument;->getComment()Lru/sports/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lru/sports/modules/profile/analytics/ProfileEvents$Feed;->ClickItem(Lru/sports/modules/profile/ui/model/ProfileFeedSection;Ljava/lang/String;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    .line 33
    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPostClick(Lru/sports/modules/feed/ui/items/FeedItem;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    .line 41
    sget-object v0, Lru/sports/modules/profile/analytics/ProfileEvents$Feed;->INSTANCE:Lru/sports/modules/profile/analytics/ProfileEvents$Feed;

    sget-object v2, Lru/sports/modules/profile/ui/model/ProfileFeedSection;->POSTS:Lru/sports/modules/profile/ui/model/ProfileFeedSection;

    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lru/sports/modules/profile/analytics/ProfileEvents$Feed;->ClickItem(Lru/sports/modules/profile/ui/model/ProfileFeedSection;Ljava/lang/String;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    .line 40
    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackScroll(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    instance-of v0, p1, Lru/sports/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_0

    sget-object p1, Lru/sports/modules/profile/ui/model/ProfileFeedSection;->POSTS:Lru/sports/modules/profile/ui/model/ProfileFeedSection;

    invoke-direct {p0, p1, p2}, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->trackSectionView(Lru/sports/modules/profile/ui/model/ProfileFeedSection;Lru/sports/modules/core/applinks/core/AppLink;)V

    goto :goto_0

    .line 21
    :cond_0
    instance-of p1, p1, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    if-eqz p1, :cond_1

    sget-object p1, Lru/sports/modules/profile/ui/model/ProfileFeedSection;->COMMENTS:Lru/sports/modules/profile/ui/model/ProfileFeedSection;

    invoke-direct {p0, p1, p2}, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->trackSectionView(Lru/sports/modules/profile/ui/model/ProfileFeedSection;Lru/sports/modules/core/applinks/core/AppLink;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final trackShowAllClick(Lru/sports/modules/profile/ui/model/ProfileFeedSection;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v1, p0, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    .line 48
    sget-object v0, Lru/sports/modules/profile/analytics/ProfileEvents$Feed;->INSTANCE:Lru/sports/modules/profile/analytics/ProfileEvents$Feed;

    invoke-virtual {v0, p1}, Lru/sports/modules/profile/analytics/ProfileEvents$Feed;->OpenAll(Lru/sports/modules/profile/ui/model/ProfileFeedSection;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    .line 47
    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
