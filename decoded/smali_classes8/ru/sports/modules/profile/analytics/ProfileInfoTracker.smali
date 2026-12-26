.class public final Lru/sports/modules/profile/analytics/ProfileInfoTracker;
.super Ljava/lang/Object;
.source "ProfileInfoTracker.kt"


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;

.field private final trackedSections:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Lru/sports/modules/profile/ui/model/ProfileInfoSection;",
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

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    .line 15
    new-instance p1, Landroidx/collection/ArraySet;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/ArraySet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->trackedSections:Landroidx/collection/ArraySet;

    return-void
.end method

.method private final trackSectionView(Lru/sports/modules/profile/ui/model/ProfileInfoSection;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 7

    .line 25
    iget-object v0, p0, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->trackedSections:Landroidx/collection/ArraySet;

    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iget-object v1, p0, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object v0, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->INSTANCE:Lru/sports/modules/profile/analytics/ProfileEvents$Info;

    invoke-virtual {v0, p1}, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->ViewSection(Lru/sports/modules/profile/ui/model/ProfileInfoSection;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 27
    iget-object p2, p0, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->trackedSections:Landroidx/collection/ArraySet;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final trackBlogSubscribeClick(Lru/sports/modules/profile/ui/model/ProfileInfoSection;ZLru/sports/modules/core/applinks/core/AppLink;)V
    .locals 6

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 41
    sget-object p2, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->INSTANCE:Lru/sports/modules/profile/analytics/ProfileEvents$Info;

    invoke-virtual {p2, p1}, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->SubscribeBlog(Lru/sports/modules/profile/ui/model/ProfileInfoSection;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    goto :goto_0

    .line 43
    :cond_0
    sget-object p2, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->INSTANCE:Lru/sports/modules/profile/analytics/ProfileEvents$Info;

    invoke-virtual {p2, p1}, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->UnsubscribeBlog(Lru/sports/modules/profile/ui/model/ProfileInfoSection;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 45
    iget-object v0, p0, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackItemClick(Lru/sports/modules/profile/ui/model/ProfileInfoSection;Ljava/lang/String;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object v0, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->INSTANCE:Lru/sports/modules/profile/analytics/ProfileEvents$Info;

    invoke-virtual {v0, p1, p2}, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->ClickItem(Lru/sports/modules/profile/ui/model/ProfileInfoSection;Ljava/lang/String;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackScroll(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    instance-of v0, p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoBlogItem;

    if-eqz v0, :cond_0

    check-cast p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {p1}, Lru/sports/modules/profile/ui/items/info/ProfileInfoBlogItem;->getSection()Lru/sports/modules/profile/ui/model/ProfileInfoSection;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->trackSectionView(Lru/sports/modules/profile/ui/model/ProfileInfoSection;Lru/sports/modules/core/applinks/core/AppLink;)V

    goto :goto_0

    .line 20
    :cond_0
    instance-of p1, p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoBestPostItem;

    if-eqz p1, :cond_1

    sget-object p1, Lru/sports/modules/profile/ui/model/ProfileInfoSection;->BEST_POSTS:Lru/sports/modules/profile/ui/model/ProfileInfoSection;

    invoke-direct {p0, p1, p2}, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->trackSectionView(Lru/sports/modules/profile/ui/model/ProfileInfoSection;Lru/sports/modules/core/applinks/core/AppLink;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final trackShowMoreClick(Lru/sports/modules/profile/ui/model/ProfileInfoSection;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lru/sports/modules/profile/analytics/ProfileInfoTracker;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object v0, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->INSTANCE:Lru/sports/modules/profile/analytics/ProfileEvents$Info;

    invoke-virtual {v0, p1}, Lru/sports/modules/profile/analytics/ProfileEvents$Info;->ShowMore(Lru/sports/modules/profile/ui/model/ProfileInfoSection;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
