.class public final Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;
.super Ljava/lang/Object;
.source "NewsMainSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;"
        }
    .end annotation
.end field

.field private final cacheManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;",
            ">;"
        }
    .end annotation
.end field

.field private final injectorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/di/Injector;",
            ">;"
        }
    .end annotation
.end field

.field private final itemBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final morningDigestRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/di/Injector;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->morningDigestRemoteConfigProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->injectorProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/di/Injector;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;"
        }
    .end annotation

    .line 68
    new-instance v7, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;Lcom/sportsvanced/modules/core/di/Injector;)Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;
    .locals 1

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;-><init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;Lcom/sportsvanced/modules/core/di/Injector;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->get()Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/api/FeedApi;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->morningDigestRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->injectorProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/di/Injector;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->newInstance(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig;Lcom/sportsvanced/modules/core/di/Injector;)Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectItemBuilder(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)V

    .line 59
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectCacheManager(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;)V

    .line 60
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectShowAd(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V

    return-object v0
.end method
