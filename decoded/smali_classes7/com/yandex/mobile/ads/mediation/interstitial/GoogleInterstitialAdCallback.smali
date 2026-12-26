.class public final Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# instance fields
.field private final interstitialErrorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

.field private final mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V
    .locals 1

    const-string v0, "interstitialErrorHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedInterstitialAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;->interstitialErrorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialClicked()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialLeftApplication()V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialDismissed()V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    const-string v0, "adError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;->interstitialErrorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;->handleOnAdFailedToLoad(Lcom/google/android/gms/ads/AdError;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onAdImpression()V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialShown()V

    return-void
.end method
