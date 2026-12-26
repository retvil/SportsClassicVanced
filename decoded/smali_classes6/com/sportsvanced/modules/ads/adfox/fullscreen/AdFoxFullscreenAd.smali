.class public final Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;
.super Ljava/lang/Object;
.source "AdFoxFullscreenAd.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;


# instance fields
.field private final ad:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

.field private final adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field private final adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private clickCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dismissCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private impressionCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->ad:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 19
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-void
.end method


# virtual methods
.method public getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method

.method public getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    return-object v0
.end method

.method public final onAdClicked$sports_ads_release()V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->clickCallback:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAdDismissed$sports_ads_release()V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->dismissCallback:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onImpression$sports_ads_release(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->impressionCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yandex/mobile/ads/common/ImpressionData;->getRawData()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public setClickCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->clickCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setDismissCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->dismissCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setImpressionCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->impressionCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public show(Landroid/app/Activity;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->ad:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 27
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p1, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    const-string v0, "fullscreen"

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->View$sports_ads_release(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
