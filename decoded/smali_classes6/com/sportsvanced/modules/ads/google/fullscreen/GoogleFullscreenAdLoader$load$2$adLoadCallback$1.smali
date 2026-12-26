.class public final Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "GoogleFullscreenAdLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->load(Landroid/app/Activity;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
            ">;",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;",
            "Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;->$adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;->this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;

    .line 30
    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    const-string v0, "loadAdError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lcom/sportsvanced/modules/ads/util/AdLoadException;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/ads/util/AdLoadException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 4

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;->$adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;->this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;

    invoke-static {v3}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;->access$getAnalytics$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;-><init>(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAdLoader$load$2$adLoadCallback$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
