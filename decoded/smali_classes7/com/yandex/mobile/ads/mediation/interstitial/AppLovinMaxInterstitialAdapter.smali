.class public final Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;
.super Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# instance fields
.field private final adViewFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

.field private appLovinAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field private final appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

.field private final appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

.field private final appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

.field private final appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;

.field private mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;-><init>()V

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->adViewFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->APPLOVIN_MAX:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    return-void
.end method

.method public static final synthetic access$getAdViewFactory$p(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;)Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->adViewFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    return-object p0
.end method

.method public static final synthetic access$setAppLovinAd$p(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;Lcom/applovin/mediation/ads/MaxInterstitialAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public isLoaded()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public loadInterstitial(Landroid/content/Context;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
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
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    .line 2
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createContextIsNotActivityError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 4
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxMediationDataParser;

    invoke-direct {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 10
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-virtual {p3, p1, v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;->configurePrivacySettings(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxMediationDataParser;->parseAppLovinIdentifiers()Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 14
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;->getSdkKey()Ljava/lang/String;

    move-result-object p4

    .line 15
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;->getAdUnitId()Ljava/lang/String;

    move-result-object p3

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;

    new-instance v1, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;

    invoke-direct {v1, p0, p3, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;-><init>(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, p1, p4, v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;->getAppLovinSdk(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInvalidAdRequestParametersError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 28
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 31
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialClicked()V

    :cond_0
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :cond_1
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onAdImpression()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialShown()V

    :cond_1
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialDismissed()V

    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :cond_1
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialLoaded()V

    :cond_0
    return-void
.end method

.method public onInvalidate()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->mediatedListenerAdapter:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    .line 4
    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    return-void
.end method

.method public showInterstitial(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->appLovinAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd()V

    :cond_1
    return-void
.end method
