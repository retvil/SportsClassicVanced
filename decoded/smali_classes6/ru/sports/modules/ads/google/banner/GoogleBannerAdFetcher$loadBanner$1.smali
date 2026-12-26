.class public final Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$loadBanner$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "GoogleBannerAdFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher;->loadBanner(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/AdaptiveData;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lru/sports/modules/ads/framework/banner/BannerAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bannerAd:Lru/sports/modules/ads/google/banner/GoogleBannerAd;

.field final synthetic $failureCallback:Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;

.field final synthetic $successCallback:Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;


# direct methods
.method constructor <init>(Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lru/sports/modules/ads/google/banner/GoogleBannerAd;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$loadBanner$1;->$failureCallback:Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;

    iput-object p2, p0, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$loadBanner$1;->$successCallback:Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;

    iput-object p3, p0, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$loadBanner$1;->$bannerAd:Lru/sports/modules/ads/google/banner/GoogleBannerAd;

    .line 46
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$loadBanner$1;->$failureCallback:Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;

    new-instance v1, Lru/sports/modules/ads/util/AdLoadException;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lru/sports/modules/ads/util/AdLoadException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;->onBannerFailedToLoad(Ljava/lang/Exception;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 52
    iget-object v0, p0, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$loadBanner$1;->$successCallback:Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;

    iget-object v1, p0, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$loadBanner$1;->$bannerAd:Lru/sports/modules/ads/google/banner/GoogleBannerAd;

    invoke-interface {v0, v1}, Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;->onBannerLoaded(Lru/sports/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method
