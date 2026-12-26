.class public final Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;
.super Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;
.source "SourceFile"


# instance fields
.field private adViewConsumer:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$adViewConsumer$1;

.field private final errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

.field private initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

.field private loadedAd:Lcom/vungle/warren/VungleBanner;

.field private final sizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;

.field private final vungleAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;

.field private final vungleInitializer:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

.field private final vungleUserDataConfigurator:Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->sizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->vungleAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->vungleUserDataConfigurator:Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;-><init>(Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->vungleInitializer:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$adViewConsumer$1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$adViewConsumer$1;-><init>(Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->adViewConsumer:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$adViewConsumer$1;

    return-void
.end method

.method public static final synthetic access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;)Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    return-object p0
.end method

.method public static final synthetic access$setLoadedAd$p(Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;Lcom/vungle/warren/VungleBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->loadedAd:Lcom/vungle/warren/VungleBanner;

    return-void
.end method

.method private final createInitCallback(Ljava/lang/String;Lcom/vungle/warren/AdConfig$AdSize;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;)Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Loading of Banner ad was restarted unexpectedly."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;->onError(Ljava/lang/Exception;)V

    .line 5
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    move-object v7, p3

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$createInitCallback$1;-><init>(Ljava/lang/String;Lcom/vungle/warren/AdConfig$AdSize;Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;)V

    .line 15
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    return-object v0
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->vungleAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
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

    const-string v0, "bannerAdapterListener"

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

    .line 4
    iget-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->sizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;

    invoke-virtual {p4, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;->calculateAdSize(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;)Lcom/vungle/warren/AdConfig$AdSize;

    move-result-object p4

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    .line 9
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->adViewConsumer:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$adViewConsumer$1;

    .line 10
    invoke-direct {v1, p2, v2, v3, p4}, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;-><init>(Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener$AdViewConsumer;Lcom/vungle/warren/AdConfig$AdSize;)V

    .line 16
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/VungleIdentifiers;->getPlacementId()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, p4, p2, v1}, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->createInitCallback(Ljava/lang/String;Lcom/vungle/warren/AdConfig$AdSize;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;)Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    move-result-object p3

    .line 17
    iget-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->vungleInitializer:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    invoke-virtual {p4, v0, p1, p3}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->init(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p1, p4, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->createInvalidParametersError$default(Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 27
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->convertUnknownError(Ljava/lang/Throwable;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 28
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->loadedAd:Lcom/vungle/warren/VungleBanner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/warren/VungleBanner;->destroyAd()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->vungleInitializer:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->removeListener(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;)V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->initCallbackInstance:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    return-void
.end method

.method public shouldTrackImpressionAutomatically()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
