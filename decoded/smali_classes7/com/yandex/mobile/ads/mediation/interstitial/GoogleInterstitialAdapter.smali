.class public abstract Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;
.super Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;
.source "SourceFile"


# instance fields
.field private adController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;

.field private final dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

.field private final errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

.field private final infoProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;)V
    .locals 1

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->infoProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    invoke-direct {p1, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 2
    new-instance p2, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;-><init>()V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 3
    new-instance p3, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    invoke-direct {p3, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;)V

    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->infoProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->getGoogleMediationNetwork()Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;->getAdapterInfo(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method protected abstract getGoogleMediationNetwork()Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->adController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;->isLoaded()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract loadAd(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Landroid/content/Context;Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;
.end method

.method public loadInterstitial(Landroid/content/Context;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    invoke-virtual {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;->create(Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;

    move-result-object p3

    .line 2
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseAdUnitId()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 4
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p0, p3, p1, p4, p2}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->loadAd(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Landroid/content/Context;Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->adController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;

    goto :goto_2

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    const-string p3, "Invalid ad request parameters"

    .line 11
    invoke-virtual {p1, p3, p2}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;->handleOnAdFailedToLoad(Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 17
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;->handleOnAdFailedToLoad(Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V

    :goto_2
    return-void
.end method

.method public onInvalidate()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->adController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;

    return-void
.end method

.method public shouldTrackImpressionAutomatically()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public showInterstitial(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;->adController:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;->showInterstitial(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
