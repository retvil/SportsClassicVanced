.class public abstract Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;
.super Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;
.source "SourceFile"


# instance fields
.field private adView:Lcom/google/android/gms/ads/BaseAdView;

.field private final dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

.field private final errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

.field private final infoProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

.field private final sizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;)V
    .locals 1

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->infoProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->sizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p6, :cond_0

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    invoke-direct {p1, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 2
    new-instance p2, Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;

    invoke-direct {p2, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/GoogleBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 3
    new-instance p3, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;-><init>()V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 4
    new-instance p4, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;-><init>()V

    .line 5
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;)V

    return-void
.end method


# virtual methods
.method protected final getAdView()Lcom/google/android/gms/ads/BaseAdView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->adView:Lcom/google/android/gms/ads/BaseAdView;

    return-object v0
.end method

.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->infoProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->getGoogleMediationNetwork()Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;->getAdapterInfo(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method protected abstract getGoogleMediationNetwork()Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
.end method

.method protected abstract loadAd(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;)Lcom/google/android/gms/ads/BaseAdView;
.end method

.method public loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    invoke-virtual {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;->create(Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseAdUnitId()Ljava/lang/String;

    move-result-object v5

    .line 3
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->sizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;

    invoke-virtual {p3, v2}, Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;->calculateAdSize(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Lcom/google/android/gms/ads/AdSize;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v5, :cond_1

    .line 5
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-nez p3, :cond_2

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->loadAd(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;)Lcom/google/android/gms/ads/BaseAdView;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->adView:Lcom/google/android/gms/ads/BaseAdView;

    goto :goto_2

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    const-string p3, "Invalid ad request parameters"

    .line 14
    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->convertToRequestError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 15
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 23
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->convertToInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 26
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_2
    return-void
.end method

.method public onInvalidate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->adView:Lcom/google/android/gms/ads/BaseAdView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdListener()Lcom/google/android/gms/ads/AdListener;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->invalidate()V

    .line 2
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->adView:Lcom/google/android/gms/ads/BaseAdView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    :cond_3
    return-void
.end method

.method protected final setAdView(Lcom/google/android/gms/ads/BaseAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;->adView:Lcom/google/android/gms/ads/BaseAdView;

    return-void
.end method

.method public shouldTrackImpressionAutomatically()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
