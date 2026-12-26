.class public final Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;
.super Ljava/lang/Object;
.source "GoogleFullscreenAd.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;


# instance fields
.field private final ad:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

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

.field private final contentCallback$delegate:Lkotlin/Lazy;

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
.method public constructor <init>(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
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
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->ad:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 19
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    .line 25
    new-instance p1, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2;-><init>(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->contentCallback$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getClickCallback$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->clickCallback:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getDismissCallback$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->dismissCallback:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getImpressionCallback$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->impressionCallback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final attachContentCallback()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->ad:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getFullScreenContentCallback()Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object v0

    if-nez v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->ad:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->getContentCallback()Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    :cond_0
    return-void
.end method

.method private final getContentCallback()Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->contentCallback$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;

    return-object v0
.end method


# virtual methods
.method public getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method

.method public getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    return-object v0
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

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->clickCallback:Lkotlin/jvm/functions/Function0;

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->attachContentCallback()V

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

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->dismissCallback:Lkotlin/jvm/functions/Function0;

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->attachContentCallback()V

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

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->impressionCallback:Lkotlin/jvm/functions/Function1;

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->attachContentCallback()V

    return-void
.end method

.method public show(Landroid/app/Activity;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->ad:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 43
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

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
