.class public final Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;
.super Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;


# instance fields
.field private final appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

.field private final appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

.field private final appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

.field private appLovinRewardedListener:Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;

.field private final appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

.field private final bidderTokenProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

.field private incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    sget-object v2, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->APPLOVIN:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->bidderTokenProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    return-void
.end method

.method public static final synthetic access$loadRewardedUsingSdk(Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;Lcom/applovin/sdk/AppLovinSdk;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->loadRewardedUsingSdk(Lcom/applovin/sdk/AppLovinSdk;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V

    return-void
.end method

.method private final loadRewardedUsingSdk(Lcom/applovin/sdk/AppLovinSdk;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->getZoneId()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2, p1}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->create(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 6
    invoke-direct {p2, v0, p3}, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinRewardedListener:Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;

    .line 11
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;->parseBidId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinRewardedListener:Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;

    invoke-interface {p1, p2, p3}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForAdToken(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    if-eqz p1, :cond_1

    .line 16
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinRewardedListener:Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;

    invoke-virtual {p1, p2}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->preload(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->isAdReadyToDisplay()Z

    move-result v0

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
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->bidderTokenProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;->loadBidderToken$default(Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;ILjava/lang/Object;)V

    return-void
.end method

.method public loadRewardedAd(Landroid/content/Context;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;",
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

    const-string v0, "mediatedRewardedAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverExtras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

    invoke-direct {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 2
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-virtual {p3, p1, v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;->configurePrivacySettings(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;->parseAppLovinIdentifiers()Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->getSdkKey()Ljava/lang/String;

    move-result-object p4

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    new-instance v2, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter$loadRewardedAd$1;

    invoke-direct {v2, p0, p3, p2, v0}, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter$loadRewardedAd$1;-><init>(Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V

    invoke-virtual {v1, p1, p4, v2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;->getAppLovinSdk(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInvalidAdRequestParametersError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 17
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 20
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public onInvalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    .line 3
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinRewardedListener:Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;

    :cond_0
    return-void
.end method

.method public showRewardedAd(Landroid/app/Activity;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v6, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->appLovinRewardedListener:Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedAdapter;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->isAdReadyToDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p1

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->show(Landroid/content/Context;Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdClickListener;)V

    :cond_0
    return-void
.end method
