.class public final Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdController;
.super Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;


# instance fields
.field private final baseAdController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController<",
            "Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController<",
            "Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;",
            ">;)V"
        }
    .end annotation

    const-string v0, "baseAdController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdController;->baseAdController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;

    return-void
.end method


# virtual methods
.method public isLoaded()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdController;->baseAdController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->isLoaded()Z

    move-result v0

    return v0
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    const-string v0, "loadAdError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdController;->baseAdController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 1

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdController;->baseAdController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdController;->onAdLoaded(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    return-void
.end method

.method public showInterstitial(Landroid/app/Activity;)V
    .locals 1

    .line 0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdController;->baseAdController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->showInterstitial(Landroid/app/Activity;)V

    return-void
.end method
