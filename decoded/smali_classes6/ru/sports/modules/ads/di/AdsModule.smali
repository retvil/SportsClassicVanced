.class public interface abstract Lru/sports/modules/ads/di/AdsModule;
.super Ljava/lang/Object;
.source "AdsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/ads/di/AdsModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/ads/di/AdsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/ads/di/AdsModule$Companion;->$$INSTANCE:Lru/sports/modules/ads/di/AdsModule$Companion;

    sput-object v0, Lru/sports/modules/ads/di/AdsModule;->Companion:Lru/sports/modules/ads/di/AdsModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindAdFoxAdLoaderFactory(Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Factory;)Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindAdFoxBannerAdLoaderFactory(Lru/sports/modules/ads/adfox/banner/AdFoxBannerAdFetcher$Factory;)Lru/sports/modules/ads/framework/banner/BannerAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindAdFoxFullscreenAdFetcher(Lru/sports/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;)Lru/sports/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindAdsManager(Lru/sports/modules/ads/util/FullscreenAdsManagerImpl;)Lru/sports/modules/core/ads/FullscreenAdsManager;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFreeCastsAdFetcherFactory(Lru/sports/modules/ads/custom/freecasts/FreeCastsAdFetcher$Factory;)Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindGoogleAdLoaderFactory(Lru/sports/modules/ads/google/UniteGoogleAdFetcher$Factory;)Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindGoogleBannerAdLoaderFactory(Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$Factory;)Lru/sports/modules/ads/framework/banner/BannerAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindGoogleFullscreenAdFetcher(Lru/sports/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)Lru/sports/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSuggestedAppsAdFetcherFactory(Lru/sports/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$Factory;)Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
