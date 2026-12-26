.class public final Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;
.super Ljava/lang/Object;
.source "UniteAdLoader_Factory.java"


# instance fields
.field private final adsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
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

.field private final fetcherFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final loggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->adsConfigProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->fetcherFactoryProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->loggerProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;Lcom/sportsvanced/modules/ads/logger/AdLogger;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ")",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;"
        }
    .end annotation

    .line 59
    new-instance v8, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;Lcom/sportsvanced/modules/ads/logger/AdLogger;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v8
.end method


# virtual methods
.method public get(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->adsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/ads/config/AdsConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->fetcherFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->loggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/ads/logger/AdLogger;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;Lcom/sportsvanced/modules/ads/logger/AdLogger;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object p1

    return-object p1
.end method
