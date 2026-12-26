.class public final Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;
.super Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;
.source "SourceFile"


# instance fields
.field private final adControllerFactory:Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;

.field private final errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

.field private final googleMediationNetwork:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

.field private final paramsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;)V
    .locals 9

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;)V
    .locals 9

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;)V
    .locals 9

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;)V
    .locals 9

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adControllerFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;)V
    .locals 1

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adControllerFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramsConfigurator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;)V

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;->errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;->adControllerFactory:Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;

    .line 12
    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;->paramsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

    .line 15
    sget-object p1, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->ADMANAGER:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;->googleMediationNetwork:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p7, :cond_0

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    invoke-direct {p1, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 2
    new-instance p2, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;-><init>()V

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    .line 3
    new-instance p3, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    invoke-direct {p3, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    .line 5
    new-instance p4, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;-><init>()V

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    .line 6
    new-instance p5, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

    invoke-direct {p5}, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;-><init>()V

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    .line 7
    invoke-direct/range {p2 .. p7}, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;)V

    return-void
.end method


# virtual methods
.method protected getGoogleMediationNetwork()Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;->googleMediationNetwork:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    return-object v0
.end method

.method protected loadAd(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Landroid/content/Context;Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;
    .locals 2

    const-string v0, "mediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedInterstitialAdapterListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;->adControllerFactory:Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;->errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    .line 3
    invoke-virtual {v0, v1, p4}, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdControllerFactory;->create(Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdController;

    move-result-object p4

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AdManagerInterstitialAdapter;->paramsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;->configureRequestParameters(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object p1

    .line 8
    invoke-static {p2, p3, p1, p4}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;)V

    return-object p4
.end method
