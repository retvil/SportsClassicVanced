.class public final Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;
.implements Lcom/applovin/adview/AppLovinAdViewEventListener;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;


# instance fields
.field private final appLovinAdView:Lcom/applovin/adview/AppLovinAdView;

.field private final appLovinAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

.field private final appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

.field private final mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;


# direct methods
.method public constructor <init>(Lcom/applovin/adview/AppLovinAdView;Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;)V
    .locals 1

    const-string v0, "appLovinAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLovinAdapterErrorFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedBannerAdapterListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->appLovinAdView:Lcom/applovin/adview/AppLovinAdView;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->appLovinAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdClicked()V

    return-void
.end method

.method public adClosedFullscreen(Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V
    .locals 0

    .line 0
    return-void
.end method

.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 0
    return-void
.end method

.method public adFailedToDisplay(Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;)V
    .locals 0

    .line 0
    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 0
    return-void
.end method

.method public adLeftApplication(Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdLeftApplication()V

    return-void
.end method

.method public adOpenedFullscreen(Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V
    .locals 0

    .line 0
    return-void
.end method

.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->appLovinAdView:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0, p1}, Lcom/applovin/adview/AppLovinAdView;->renderAd(Lcom/applovin/sdk/AppLovinAd;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->appLovinAdView:Lcom/applovin/adview/AppLovinAdView;

    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdLoaded(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createFailedToLoadError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public failedToReceiveAd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->appLovinAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;->convertAppLovinError(I)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method
