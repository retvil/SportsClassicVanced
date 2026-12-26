.class public final Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# instance fields
.field private final googleRewardedErrorHandler:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;

.field private final mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V
    .locals 1

    const-string v0, "googleRewardedErrorHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedRewardedAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;->googleRewardedErrorHandler:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdClicked()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdLeftApplication()V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdDismissed()V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    const-string v0, "adError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;->googleRewardedErrorHandler:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;->handleOnAdFailedToLoad(Lcom/google/android/gms/ads/AdError;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onAdImpression()V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdShown()V

    return-void
.end method
