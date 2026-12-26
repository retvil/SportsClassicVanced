.class public final Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;
.super Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;
.source "SourceFile"


# instance fields
.field private final errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

.field private initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

.field private interstitialListener:Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;

.field private placementId:Ljava/lang/String;

.field private final vungleAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;

.field private final vungleInitializer:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

.field private final vungleUserDataConfigurator:Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->vungleAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->vungleUserDataConfigurator:Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;-><init>(Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->vungleInitializer:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    return-void
.end method

.method public static final synthetic access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;)Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    return-object p0
.end method

.method private final createInitCallback(Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;)Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Loading of Interstitial ad was restarted unexpectedly."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;->onError(Ljava/lang/Exception;)V

    .line 9
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter$createInitCallback$1;

    invoke-direct {v0, p1, p3, p2, p0}, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter$createInitCallback$1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;)V

    .line 19
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    return-object v0
.end method

.method private final playAd(Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0, p2}, Lcom/vungle/warren/Vungle;->playAd(Ljava/lang/String;Lcom/vungle/warren/AdConfig;Lcom/vungle/warren/PlayAdCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->vungleAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->placementId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vungle/warren/Vungle;->canPlayAd(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadInterstitial(Landroid/content/Context;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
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
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;

    invoke-direct {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;->parseVungleIdentifiers()Lcom/yandex/mobile/ads/mediation/base/VungleIdentifiers;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 5
    new-instance p4, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    invoke-direct {p4, p2, v1}, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;-><init>(Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;)V

    .line 6
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/VungleIdentifiers;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2, p4}, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->createInitCallback(Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;)Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->vungleInitializer:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    invoke-virtual {v2, v0, p1, v1}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->init(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;)V

    .line 8
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/VungleIdentifiers;->getPlacementId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->placementId:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->interstitialListener:Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p1, p4, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->createInvalidParametersError$default(Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->convertUnknownError(Ljava/lang/Throwable;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->vungleInitializer:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->removeListener(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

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
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->placementId:Ljava/lang/String;

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->interstitialListener:Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialAdapter;->playAd(Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/interstitial/VungleInterstitialListener;)V

    return-void
.end method
