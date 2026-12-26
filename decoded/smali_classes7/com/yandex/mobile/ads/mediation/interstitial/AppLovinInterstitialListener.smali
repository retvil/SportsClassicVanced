.class public final Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;


# instance fields
.field private final adapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

.field private final adapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

.field private final appLovinLoadListener:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinLoadListener;

.field private final mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinLoadListener;)V
    .locals 1

    const-string v0, "adapterErrorFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedInterstitialAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLovinLoadListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->adapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->appLovinLoadListener:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinLoadListener;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->adapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialClicked()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialLeftApplication()V

    return-void
.end method

.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialShown()V

    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialDismissed()V

    return-void
.end method

.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->appLovinLoadListener:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinLoadListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinLoadListener;->onAppLovinAdLoaded(Lcom/applovin/sdk/AppLovinAd;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialLoaded()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->adapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createFailedToLoadError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public failedToReceiveAd(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->appLovinLoadListener:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinLoadListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinLoadListener;->onAppLovinAdLoaded(Lcom/applovin/sdk/AppLovinAd;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->adapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;->convertAppLovinError(I)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 0
    return-void
.end method

.method public videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 0

    .line 0
    return-void
.end method
