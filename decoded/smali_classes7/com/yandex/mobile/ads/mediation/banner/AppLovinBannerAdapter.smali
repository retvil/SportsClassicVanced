.class public final Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;
.super Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;


# instance fields
.field private final appLovinAdSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;

.field private appLovinAdView:Lcom/applovin/adview/AppLovinAdView;

.field private final appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

.field private final appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

.field private final appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

.field private final applovinAdViewFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

.field private final applovinConsentConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

.field private final bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->applovinAdViewFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->applovinConsentConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    sget-object v2, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->APPLOVIN:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    return-void
.end method

.method public static final synthetic access$loadBannerUsingSdk(Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->loadBannerUsingSdk(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V

    return-void
.end method

.method private final loadBannerUsingSdk(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->applovinAdViewFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;->createAdView(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;)Lcom/applovin/adview/AppLovinAdView;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdView:Lcom/applovin/adview/AppLovinAdView;

    if-eqz p2, :cond_1

    .line 3
    new-instance p3, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 6
    invoke-direct {p3, p2, v0, p4}, Lcom/yandex/mobile/ads/mediation/banner/AppLovinViewBannerListener;-><init>(Lcom/applovin/adview/AppLovinAdView;Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;)V

    .line 12
    invoke-virtual {p2, p3}, Lcom/applovin/adview/AppLovinAdView;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 13
    invoke-virtual {p2, p3}, Lcom/applovin/adview/AppLovinAdView;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    .line 14
    invoke-virtual {p2, p3}, Lcom/applovin/adview/AppLovinAdView;->setAdLoadListener(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 15
    invoke-virtual {p2, p3}, Lcom/applovin/adview/AppLovinAdView;->setAdViewEventListener(Lcom/applovin/adview/AppLovinAdViewEventListener;)V

    .line 17
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->getZoneId()Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    .line 20
    invoke-virtual {p6}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;->parseBidId()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 22
    invoke-interface {p1, p4, p3}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForAdToken(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;",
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

    const-string v0, "mediatedBannerAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverExtras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v7, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

    invoke-direct {v7, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 2
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->applovinConsentConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-virtual {p3, p1, v7}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;->configurePrivacySettings(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V

    .line 4
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;->parseAppLovinIdentifiers()Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

    move-result-object v6

    .line 5
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;

    invoke-virtual {p3, v7}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->calculateAdSize(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinMediationSizeParser;)Lcom/applovin/sdk/AppLovinAdSize;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v6, :cond_0

    .line 7
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->getSdkKey()Ljava/lang/String;

    move-result-object p3

    .line 8
    iget-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;-><init>(Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V

    invoke-virtual {p4, p1, p3, v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;->getAppLovinSdk(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInvalidAdRequestParametersError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 23
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 24
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;)V
    .locals 4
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;

    const-string v1, "width"

    .line 2
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "height"

    .line 3
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->calculateAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/applovin/sdk/AppLovinAdSize;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v1, Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinAdSize;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinAdSize;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerSize;-><init>(II)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;->loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V

    goto :goto_1

    :cond_2
    const-string p1, "Invalid ad request parameters"

    .line 11
    invoke-interface {p3, p1}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenFailedToLoad(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdView:Lcom/applovin/adview/AppLovinAdView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->setAdLoadListener(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->setAdViewEventListener(Lcom/applovin/adview/AppLovinAdViewEventListener;)V

    .line 6
    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->destroy()V

    .line 7
    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->appLovinAdView:Lcom/applovin/adview/AppLovinAdView;

    :cond_0
    return-void
.end method
