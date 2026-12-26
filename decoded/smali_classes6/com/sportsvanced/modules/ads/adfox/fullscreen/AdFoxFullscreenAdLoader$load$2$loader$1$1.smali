.class public final Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;
.super Ljava/lang/Object;
.source "AdFoxFullscreenAdLoader.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->load(Landroid/app/Activity;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;",
            "Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;->$adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;->this$0:Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lcom/sportsvanced/modules/ads/util/AdLoadException;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/ads/util/AdLoadException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onAdLoaded(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;)V
    .locals 3

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;->$adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;->this$0:Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;

    invoke-static {v2}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->access$getAnalytics$p(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;-><init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    .line 39
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;->this$0:Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;

    invoke-static {v1, p1, v0}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->access$setAdEventListener(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;)V

    .line 40
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$load$2$loader$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
