.class public interface abstract Lcom/sportsvanced/modules/ads/di/AdsModule;
.super Ljava/lang/Object;
.source "AdsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/di/AdsModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/di/AdsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/di/AdsModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/ads/di/AdsModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/ads/di/AdsModule;->Companion:Lcom/sportsvanced/modules/ads/di/AdsModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindAdFoxAdLoaderFactory(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Factory;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindAdFoxBannerAdLoaderFactory(Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$Factory;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindAdFoxFullscreenAdFetcher(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;)Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindAdsManager(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFreeCastsAdFetcherFactory(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$Factory;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindGoogleAdLoaderFactory(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$Factory;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindGoogleBannerAdLoaderFactory(Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Factory;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindGoogleFullscreenAdFetcher(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSuggestedAppsAdFetcherFactory(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$Factory;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
