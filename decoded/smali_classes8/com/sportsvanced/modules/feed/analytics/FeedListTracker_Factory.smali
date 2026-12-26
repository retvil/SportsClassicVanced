.class public final Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;
.super Ljava/lang/Object;
.source "FeedListTracker_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;",
        ">;"
    }
.end annotation


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;->teaserViewTrackerProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;
    .locals 1

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;-><init>(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;->get()Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;->teaserViewTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker_Factory;->newInstance(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;

    move-result-object v0

    return-object v0
.end method
