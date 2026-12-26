.class public final Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# instance fields
.field private final appOpenAdErrorHandler:Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdErrorHandler;

.field private final mediatedAppOpenAdAdapterListener:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdErrorHandler;Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;)V
    .locals 1

    const-string v0, "appOpenAdErrorHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAppOpenAdAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;->appOpenAdErrorHandler:Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdErrorHandler;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;->mediatedAppOpenAdAdapterListener:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;->mediatedAppOpenAdAdapterListener:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;->onAppOpenAdClicked()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;->mediatedAppOpenAdAdapterListener:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;->onAppOpenAdLeftApplication()V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;->mediatedAppOpenAdAdapterListener:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;->onAppOpenAdDismissed()V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    const-string v0, "adError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;->appOpenAdErrorHandler:Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdErrorHandler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;->mediatedAppOpenAdAdapterListener:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdErrorHandler;->handleOnAdFailedToLoad(Lcom/google/android/gms/ads/AdError;Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;->mediatedAppOpenAdAdapterListener:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;->onAdImpression()V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;->mediatedAppOpenAdAdapterListener:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;->onAppOpenAdShown()V

    return-void
.end method
