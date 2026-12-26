.class public final Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;
.super Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinLoadListener;
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;


# instance fields
.field private appLovinAd:Lcom/applovin/sdk/AppLovinAd;

.field private final appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

.field private final appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

.field private final appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

.field private final appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

.field private final bidderTokenProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

.field private interstitialAdDialog:Lcom/applovin/adview/AppLovinInterstitialAdDialog;

.field private zoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;-><init>()V

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    sget-object v2, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->APPLOVIN:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->bidderTokenProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    return-void
.end method

.method public static final synthetic access$loadInterstitialUsingSdk(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;Lcom/applovin/sdk/AppLovinSdk;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->loadInterstitialUsingSdk(Lcom/applovin/sdk/AppLovinSdk;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V

    return-void
.end method

.method private final loadInterstitialUsingSdk(Lcom/applovin/sdk/AppLovinSdk;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 3
    invoke-direct {v0, v1, p2, p0}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialListener;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinLoadListener;)V

    .line 9
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->getZoneId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->zoneId:Ljava/lang/String;

    .line 11
    invoke-static {p1, p4}, Lcom/applovin/adview/AppLovinInterstitialAd;->create(Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;)Lcom/applovin/adview/AppLovinInterstitialAdDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->interstitialAdDialog:Lcom/applovin/adview/AppLovinInterstitialAdDialog;

    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p2, v0}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 14
    invoke-interface {p2, v0}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    .line 15
    invoke-interface {p2, v0}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdLoadListener(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 16
    invoke-interface {p2, v0}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdVideoPlaybackListener(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    .line 21
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;->parseBidId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 23
    invoke-interface {p1, p2, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForAdToken(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->zoneId:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->zoneId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->interstitialAdDialog:Lcom/applovin/adview/AppLovinInterstitialAdDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAd:Lcom/applovin/sdk/AppLovinAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->bidderTokenProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;->loadBidderToken$default(Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;ILjava/lang/Object;)V

    return-void
.end method

.method public loadInterstitial(Landroid/content/Context;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedInterstitialAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverExtras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v6, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

    invoke-direct {v6, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 2
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-virtual {p3, p1, v6}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;->configurePrivacySettings(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V

    .line 3
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;->parseAppLovinIdentifiers()Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->getSdkKey()Ljava/lang/String;

    move-result-object p3

    .line 7
    iget-object p4, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    new-instance v0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;-><init>(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V

    invoke-virtual {p4, p1, p3, v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;->getAppLovinSdk(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInvalidAdRequestParametersError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 18
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 21
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 22
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public onAppLovinAdLoaded(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAd:Lcom/applovin/sdk/AppLovinAd;

    return-void
.end method

.method public onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->interstitialAdDialog:Lcom/applovin/adview/AppLovinInterstitialAdDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, v1}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 3
    invoke-interface {v0, v1}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    .line 4
    invoke-interface {v0, v1}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdLoadListener(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 5
    invoke-interface {v0, v1}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdVideoPlaybackListener(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V

    .line 7
    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->interstitialAdDialog:Lcom/applovin/adview/AppLovinInterstitialAdDialog;

    .line 10
    :cond_0
    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAd:Lcom/applovin/sdk/AppLovinAd;

    return-void
.end method

.method public showInterstitial(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->interstitialAdDialog:Lcom/applovin/adview/AppLovinInterstitialAdDialog;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->appLovinAd:Lcom/applovin/sdk/AppLovinAd;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1, v0}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->showAndRender(Lcom/applovin/sdk/AppLovinAd;)V

    :cond_0
    return-void
.end method
