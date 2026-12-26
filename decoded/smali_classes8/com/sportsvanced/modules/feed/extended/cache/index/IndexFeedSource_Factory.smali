.class public final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;
.super Ljava/lang/Object;
.source "IndexFeedSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
        ">;"
    }
.end annotation


# instance fields
.field private final cacheManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;",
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

.field private final indexFeedApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;",
            ">;"
        }
    .end annotation
.end field

.field private final indexFeedRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final indexItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final localeHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final pollsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final showAdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)V"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->indexFeedApiProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->feedApiProvider:Ljavax/inject/Provider;

    .line 59
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->indexItemsBuilderProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->feedBuilderProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 63
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->indexFeedRemoteConfigProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->pollsRepositoryProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;"
        }
    .end annotation

    .line 80
    new-instance v10, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v10
.end method

.method public static newInstance(Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;
    .locals 11

    .line 88
    new-instance v10, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;-><init>(Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V

    return-object v10
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->get()Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;
    .locals 10

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->indexFeedApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->feedApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/feed/api/FeedApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->indexItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->feedBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->indexFeedRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->pollsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource_Factory;->newInstance(Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    move-result-object v0

    return-object v0
.end method
