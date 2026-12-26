.class public final Lru/sports/modules/ads/framework/banner/BannerAdLoader_MembersInjector;
.super Ljava/lang/Object;
.source "BannerAdLoader_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/ads/framework/banner/BannerAdLoader;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdsConfig(Lru/sports/modules/ads/framework/banner/BannerAdLoader;Lru/sports/modules/ads/config/AdsConfig;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lru/sports/modules/ads/framework/banner/BannerAdLoader;->adsConfig:Lru/sports/modules/ads/config/AdsConfig;

    return-void
.end method

.method public static injectFetcherFactories(Lru/sports/modules/ads/framework/banner/BannerAdLoader;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/ads/framework/banner/BannerAdLoader;",
            "Ljava/util/Map<",
            "Lru/sports/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/banner/BannerAdFetcher$Factory;",
            ">;>;)V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lru/sports/modules/ads/framework/banner/BannerAdLoader;->fetcherFactories:Ljava/util/Map;

    return-void
.end method

.method public static injectLogger(Lru/sports/modules/ads/framework/banner/BannerAdLoader;Lru/sports/modules/ads/logger/AdLogger;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lru/sports/modules/ads/framework/banner/BannerAdLoader;->logger:Lru/sports/modules/ads/logger/AdLogger;

    return-void
.end method
