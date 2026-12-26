.class final Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;
.super Ljava/lang/Object;
.source "AdFoxBannerAdFetcher.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/banner/BannerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "BannerEventListener"
.end annotation


# instance fields
.field private final bannerAd:Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;

.field private final failureCallback:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;

.field private final successCallback:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;",
            "Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;",
            "Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;",
            ")V"
        }
    .end annotation

    const-string v0, "bannerAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->bannerAd:Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;

    .line 75
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->successCallback:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;

    .line 76
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->failureCallback:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 7

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->bannerAd:Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Click$sports_ads_release(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->failureCallback:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;

    new-instance v1, Lcom/sportsvanced/modules/ads/util/AdLoadException;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/ads/util/AdLoadException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;->onBannerFailedToLoad(Ljava/lang/Exception;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->successCallback:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->bannerAd:Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;->onBannerLoaded(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 7

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;->bannerAd:Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yandex/mobile/ads/common/ImpressionData;->getRawData()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, v2, p1}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Impression$sports_ads_release(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onLeftApplication()V
    .locals 0

    .line 0
    return-void
.end method

.method public onReturnedToApplication()V
    .locals 0

    .line 0
    return-void
.end method
