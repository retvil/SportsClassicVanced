.class public final Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;
.super Ljava/lang/Object;
.source "FeedContentTracker_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;",
        ">;"
    }
.end annotation


# instance fields
.field private final adsViewTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final appReviewManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;"
        }
    .end annotation
.end field

.field private final commentsTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final teaserViewTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->teaserViewTrackerProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->commentsTrackerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->adsViewTrackerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;"
        }
    .end annotation

    .line 60
    new-instance v6, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;)Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;
    .locals 7

    .line 66
    new-instance v6, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->get()Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;
    .locals 5

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->teaserViewTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->commentsTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->adsViewTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker_Factory;->newInstance(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;)Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;

    move-result-object v0

    return-object v0
.end method
