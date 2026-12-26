.class public final Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;
.super Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;


# instance fields
.field private final adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

.field private bidHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

.field private final bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

.field private final errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

.field private handler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

.field private initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    return-void
.end method

.method public static final synthetic access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;)Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    return-object p0
.end method

.method public static final synthetic access$loadRewardedAd(Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->loadRewardedAd(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;Ljava/lang/String;)V

    return-void
.end method

.method private final createInitListener(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;
    .locals 9

    .line 1
    new-instance v8, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;-><init>(Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;Ljava/lang/String;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V

    return-object v8
.end method

.method private final loadRewardedAd(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    .line 36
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

    .line 37
    new-instance p5, Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    invoke-direct {p5, p1, p2, p3}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p5, p4}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->setRewardVideoListener(Lcom/mbridge/msdk/video/bt/module/b/g;)V

    .line 39
    invoke-virtual {p5, v0}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->playVideoMute(I)V

    .line 40
    invoke-virtual {p5}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->load()V

    .line 41
    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->handler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    goto :goto_2

    .line 47
    :cond_2
    new-instance v1, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    invoke-direct {v1, p1, p2, p3}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1, p4}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->setRewardVideoListener(Lcom/mbridge/msdk/video/bt/module/b/g;)V

    .line 49
    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->playVideoMute(I)V

    .line 50
    invoke-virtual {v1, p5}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->loadFromBid(Ljava/lang/String;)V

    .line 51
    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->bidHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    :goto_2
    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public isLoaded()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->handler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->isReady()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->bidHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->isBidReady()Z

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;->loadBidderToken$default(Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;ILjava/lang/Object;)V

    return-void
.end method

.method public loadRewardedAd(Landroid/content/Context;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 12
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

    move-object v8, p0

    move-object v0, p1

    move-object v9, p2

    move-object v1, p3

    move-object/from16 v2, p4

    const-string v3, "context"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adapterListener"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "localExtras"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "serverExtras"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_2

    .line 2
    new-instance v3, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;

    invoke-direct {v3, p3, v2}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    :try_start_0
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseMintegralIdentifiers()Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

    move-result-object v10

    .line 5
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseUserConsent()Ljava/lang/Boolean;

    move-result-object v11

    .line 6
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseBidId()Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_0

    .line 8
    new-instance v6, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;

    iget-object v1, v8, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-direct {v6, p2, v1}, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;-><init>(Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;)V

    .line 10
    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    .line 11
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAdUnitId()Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v5, p2

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->createInitListener(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    move-result-object v7

    .line 21
    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAppKey()Ljava/lang/String;

    move-result-object v4

    move-object v2, p1

    move-object v5, v11

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;)V

    .line 22
    iput-object v7, v8, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v8, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createInvalidParametersError$default(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed to load ad"

    .line 29
    :cond_1
    iget-object v1, v8, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToInitError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object v0

    .line 30
    invoke-interface {p2, v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, v8, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createActivityRequiredError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->removeListener(Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    return-void
.end method

.method public showRewardedAd(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->handler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->isReady()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->handler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->show()V

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->bidHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->isBidReady()Z

    move-result p1

    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->bidHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->showFromBid()V

    :cond_3
    :goto_1
    return-void
.end method
