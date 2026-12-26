.class public final Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;
.super Ljava/lang/Object;
.source "GoogleFullscreenAdLoader.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGoogleFullscreenAdLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleFullscreenAdLoader.kt\ncom/sportsvanceds/ads/google/fullscreen/GoogleFullscreenAdLoader\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,48:1\n318#2,11:49\n*S KotlinDebug\n*F\n+ 1 GoogleFullscreenAdLoader.kt\ncom/sportsvanceds/ads/google/fullscreen/GoogleFullscreenAdLoader\n*L\n29#1:49,11\n*E\n"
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

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->context:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$getAdsConfig$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)Lcom/sportsvanced/modules/ads/config/AdsConfig;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)Landroid/content/Context;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->context:Landroid/content/Context;

    return-object p0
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

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)V

    .line 41
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->access$getContext$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)Landroid/content/Context;

    move-result-object v1

    .line 42
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->access$getAdsConfig$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)Lcom/sportsvanced/modules/ads/config/AdsConfig;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-virtual {v2, p2, v3}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getUnitId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Ljava/lang/String;

    move-result-object p2

    .line 43
    new-instance v2, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->build()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v2

    .line 40
    invoke-static {v1, p2, v2, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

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
