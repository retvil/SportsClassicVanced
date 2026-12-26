.class public final Lcom/yandex/mobile/ads/impl/ow1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/io;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ow1;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/go;)V
    .locals 1

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/mw1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/mw1;-><init>(Lcom/yandex/mobile/ads/impl/go;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ow1;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;->onAdLoaded(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pv1;->a(Lcom/yandex/mobile/ads/impl/z2;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ow1;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    :cond_0
    return-void
.end method
