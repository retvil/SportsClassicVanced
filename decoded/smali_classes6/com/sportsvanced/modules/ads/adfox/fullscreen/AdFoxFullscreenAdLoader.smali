.class public final Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;
.super Ljava/lang/Object;
.source "AdFoxFullscreenAdLoader.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdFoxFullscreenAdLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdFoxFullscreenAdLoader.kt\ncom/sportsvanceds/ads/adfox/fullscreen/AdFoxFullscreenAdLoader\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,85:1\n318#2,11:86\n*S KotlinDebug\n*F\n+ 1 AdFoxFullscreenAdLoader.kt\ncom/sportsvanceds/ads/adfox/fullscreen/AdFoxFullscreenAdLoader\n*L\n34#1:86,11\n*E\n"
.end annotation


# instance fields
.field private final adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->context:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$getAdsConfig$p(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;)Lcom/sportsvanced/modules/ads/config/AdsConfig;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;)Landroid/content/Context;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$setAdEventListener(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;)V

    return-void
.end method

.method private final setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;)V
    .locals 1

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$setAdEventListener$1;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$setAdEventListener$1;-><init>(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;)V

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    return-void
.end method


# virtual methods
.method public load(Landroid/app/Activity;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 319
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 35
    new-instance v0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    invoke-static {p0}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->access$getContext$p(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;-><init>(Landroid/content/Context;)V

    .line 36
    new-instance v1, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->setAdLoadListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V

    .line 49
    new-instance v1, Lcom/yandex/mobile/ads/common/AdRequestConfiguration$Builder;

    invoke-static {p0}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->access$getAdsConfig$p(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;)Lcom/sportsvanced/modules/ads/config/AdsConfig;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-virtual {v2, p2, v3}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getUnitId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration$Builder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration$Builder;->build()Lcom/yandex/mobile/ads/common/AdRequestConfiguration;

    move-result-object p2

    const-string v1, "build(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v1, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$1;-><init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 53
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequestConfiguration;)V

    .line 327
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method
