.class public final Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;
.super Lcom/google/android/gms/ads/AdLoadCallback;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
        ">",
        "Lcom/google/android/gms/ads/AdLoadCallback<",
        "TT;>;",
        "Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdControllerApi;"
    }
.end annotation


# instance fields
.field private final errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

.field private final googleInterstitialAdCallback:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;

.field private interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;)V
    .locals 1

    const-string v0, "errorHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedInterstitialAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleInterstitialAdCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdLoadCallback;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->googleInterstitialAdCallback:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    new-instance p3, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;-><init>(Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;-><init>(Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;)V

    return-void
.end method


# virtual methods
.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    const-string v0, "loadAdError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->errorHandler:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;->handleOnAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialLoaded()V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method

.method public showInterstitial(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdController;->googleInterstitialAdCallback:Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialAdCallback;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
