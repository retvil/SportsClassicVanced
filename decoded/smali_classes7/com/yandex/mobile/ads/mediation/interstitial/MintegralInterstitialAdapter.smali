.class public final Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;
.super Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;


# instance fields
.field private final adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

.field private bidHandler:Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;

.field private final bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

.field private final errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

.field private handler:Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;

.field private initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    return-void
.end method

.method public static final synthetic access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;)Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    return-object p0
.end method

.method public static final synthetic access$loadInterstitialAd(Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->loadInterstitialAd(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialListener;Ljava/lang/String;)V

    return-void
.end method

.method private final createInitListener(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;
    .locals 9

    .line 1
    new-instance v8, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter$createInitListener$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter$createInitListener$1;-><init>(Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialListener;Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V

    return-object v8
.end method

.method private final loadInterstitialAd(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialListener;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    .line 1
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 2
    new-instance p5, Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;

    invoke-direct {p5, p1, p2, p3}, Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p5, p4}, Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;->setRewardVideoListener(Lcom/mbridge/msdk/interstitialvideo/out/InterstitialVideoListener;)V

    .line 4
    invoke-virtual {p5, v0}, Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;->playVideoMute(I)V

    .line 5
    invoke-virtual {p5}, Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;->load()V

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->handler:Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;

    goto :goto_2

    .line 12
    :cond_2
    new-instance v1, Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;

    invoke-direct {v1, p1, p2, p3}, Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, p4}, Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;->setRewardVideoListener(Lcom/mbridge/msdk/interstitialvideo/out/InterstitialVideoListener;)V

    .line 14
    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;->playVideoMute(I)V

    .line 15
    invoke-virtual {v1, p5}, Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;->loadFromBid(Ljava/lang/String;)V

    .line 16
    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->bidHandler:Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;

    :goto_2
    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public isLoaded()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->handler:Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;->isReady()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->bidHandler:Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;->isBidReady()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;)V
    .locals 6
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

    const-string p2, "listener"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;->loadBidderToken$default(Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;ILjava/lang/Object;)V

    return-void
.end method

.method public loadInterstitial(Landroid/content/Context;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8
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

    const-string v0, "adapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverExtras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;

    invoke-direct {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseMintegralIdentifiers()Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

    move-result-object p3

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseBidId()Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseUserConsent()Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p3, :cond_0

    .line 8
    new-instance v6, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialListener;

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-direct {v6, p2, v0}, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialListener;-><init>(Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;)V

    .line 10
    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 11
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAdUnitId()Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v5, p2

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->createInitListener(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    move-result-object v0

    .line 21
    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAppKey()Ljava/lang/String;

    move-result-object v4

    move-object v2, p1

    move-object v5, p4

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;)V

    .line 22
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p1, p4, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createInvalidParametersError$default(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Failed to load ad"

    .line 28
    :cond_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToInitError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createActivityRequiredError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->removeListener(Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    return-void
.end method

.method public showInterstitial(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->handler:Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;->isReady()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->handler:Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;->show()V

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->bidHandler:Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;->isBidReady()Z

    move-result p1

    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MintegralInterstitialAdapter;->bidHandler:Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/mbridge/msdk/interstitialvideo/out/MBBidInterstitialVideoHandler;->showFromBid()V

    :cond_3
    :goto_1
    return-void
.end method
