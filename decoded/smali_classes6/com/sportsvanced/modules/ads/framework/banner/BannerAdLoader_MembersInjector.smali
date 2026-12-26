.class public final Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader_MembersInjector;
.super Ljava/lang/Object;
.source "BannerAdLoader_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdsConfig(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/config/AdsConfig;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    return-void
.end method

.method public static injectFetcherFactories(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher$Factory;",
            ">;>;)V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->fetcherFactories:Ljava/util/Map;

    return-void
.end method

.method public static injectLogger(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/logger/AdLogger;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    return-void
.end method
