.class public final Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;
.super Ljava/lang/Object;
.source "IndexFeedTracker_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;",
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

.field private final banditTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final blockTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final postEditorCtaTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;",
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

.field private final worldCupBannerTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->teaserViewTrackerProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->banditTrackerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->postEditorCtaTrackerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->adsViewTrackerProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->blockTrackerProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->worldCupBannerTrackerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;"
        }
    .end annotation

    .line 65
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;)Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;
    .locals 8

    .line 72
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;-><init>(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->get()Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;
    .locals 7

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->teaserViewTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->banditTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->postEditorCtaTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->adsViewTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->blockTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->worldCupBannerTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker_Factory;->newInstance(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;Lcom/sportsvanced/modules/feed/extended/analytics/PostEditorCtaTracker;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;Lcom/sportsvanced/modules/worldcup/analytics/WorldCupBannerTracker;)Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;

    move-result-object v0

    return-object v0
.end method
