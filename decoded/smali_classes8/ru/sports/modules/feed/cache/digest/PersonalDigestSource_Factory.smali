.class public final Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;
.super Ljava/lang/Object;
.source "PersonalDigestSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/feed/cache/digest/PersonalDigestSource;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/api/PersonalDigestApi;",
            ">;"
        }
    .end annotation
.end field

.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final cacheManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/cache/FeedCacheManager;",
            ">;"
        }
    .end annotation
.end field

.field private final injectorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/di/Injector;",
            ">;"
        }
    .end annotation
.end field

.field private final itemBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/builders/FeedItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;"
        }
    .end annotation
.end field

.field private final showAdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/api/PersonalDigestApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/di/Injector;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/cache/FeedCacheManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ">;)V"
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p2, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p3, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p4, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p5, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->injectorProvider:Ljavax/inject/Provider;

    .line 59
    iput-object p6, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p7, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p8, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/api/PersonalDigestApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/di/Injector;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/cache/FeedCacheManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ">;)",
            "Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;"
        }
    .end annotation

    .line 78
    new-instance v9, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static newInstance(Lru/sports/modules/feed/api/PersonalDigestApi;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/di/Injector;)Lru/sports/modules/feed/cache/digest/PersonalDigestSource;
    .locals 7

    .line 83
    new-instance v6, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource;-><init>(Lru/sports/modules/feed/api/PersonalDigestApi;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/di/Injector;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->get()Lru/sports/modules/feed/cache/digest/PersonalDigestSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/feed/cache/digest/PersonalDigestSource;
    .locals 5

    .line 66
    iget-object v0, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/feed/api/PersonalDigestApi;

    iget-object v1, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/config/app/ApplicationConfig;

    iget-object v2, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/util/ResourceManager;

    iget-object v3, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/sports/modules/core/auth/AuthManager;

    iget-object v4, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->injectorProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/sports/modules/core/di/Injector;

    invoke-static {v0, v1, v2, v3, v4}, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->newInstance(Lru/sports/modules/feed/api/PersonalDigestApi;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/di/Injector;)Lru/sports/modules/feed/cache/digest/PersonalDigestSource;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/feed/ui/builders/FeedItemBuilder;

    invoke-static {v0, v1}, Lru/sports/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectItemBuilder(Lru/sports/modules/feed/cache/core/FeedDataSource;Lru/sports/modules/feed/ui/builders/FeedItemBuilder;)V

    .line 68
    iget-object v1, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/feed/cache/FeedCacheManager;

    invoke-static {v0, v1}, Lru/sports/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectCacheManager(Lru/sports/modules/feed/cache/core/FeedDataSource;Lru/sports/modules/feed/cache/FeedCacheManager;)V

    .line 69
    iget-object v1, p0, Lru/sports/modules/feed/cache/digest/PersonalDigestSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/ads/ShowAdHolder;

    invoke-static {v0, v1}, Lru/sports/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectShowAd(Lru/sports/modules/feed/cache/core/FeedDataSource;Lru/sports/modules/core/ads/ShowAdHolder;)V

    return-object v0
.end method
