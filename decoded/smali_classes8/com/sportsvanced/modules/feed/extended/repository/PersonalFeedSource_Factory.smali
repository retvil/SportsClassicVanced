.class public final Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;
.super Ljava/lang/Object;
.source "PersonalFeedSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;",
        ">;"
    }
.end annotation


# instance fields
.field private final cacheManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;",
            ">;"
        }
    .end annotation
.end field

.field private final feedApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;"
        }
    .end annotation
.end field

.field private final feedBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final friendsManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final personalFeedApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;",
            ">;"
        }
    .end annotation
.end field

.field private final statusApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/api/services/StatusApi;",
            ">;"
        }
    .end annotation
.end field

.field private final statusItemBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/api/services/StatusApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->feedApiProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->statusApiProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->personalFeedApiProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->feedBuilderProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->statusItemBuilderProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->friendsManagerProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/api/services/StatusApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;"
        }
    .end annotation

    .line 71
    new-instance v8, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v8
.end method

.method public static newInstance(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;
    .locals 9

    .line 78
    new-instance v8, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;-><init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->get()Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;
    .locals 8

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->feedApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/feed/api/FeedApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->statusApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->personalFeedApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->feedBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->statusItemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->friendsManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource_Factory;->newInstance(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    move-result-object v0

    return-object v0
.end method
